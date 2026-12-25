.class public final LX/1b1U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0Sks;


# direct methods
.method public constructor <init>(ZLX/0Sks;)V
    .locals 1

    iput-boolean p1, p0, LX/1b1U;->LL:Z

    iput-object p2, p0, LX/1b1U;->LLJJIJI:LX/0Sks;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/1b1U;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1b1U;->LLJJIJI:LX/0Sks;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sks;->LJJJJLI:Z

    :cond_0
    iget-object v0, p0, LX/1b1U;->LLJJIJI:LX/0Sks;

    iget-object v0, v0, LX/0Sks;->LJJLIIIJLJLI:LX/0Skx;

    invoke-virtual {v0}, LX/0Skx;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
