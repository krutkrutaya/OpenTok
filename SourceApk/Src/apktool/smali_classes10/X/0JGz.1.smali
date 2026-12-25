.class public final LX/0JGz;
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
.field public final synthetic LL:LX/0JI8;

.field public final synthetic LLJJIJI:LX/0JJT;


# direct methods
.method public constructor <init>(LX/0JJT;LX/0JI8;)V
    .locals 1

    iput-object p2, p0, LX/0JGz;->LL:LX/0JI8;

    iput-object p1, p0, LX/0JGz;->LLJJIJI:LX/0JJT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0JGz;->LL:LX/0JI8;

    iget-object v1, v0, LX/0JI8;->LIZIZ:LX/0JHm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JGz;->LLJJIJI:LX/0JJT;

    invoke-interface {v1, v0}, LX/0JHm;->LIZJ(LX/0JJT;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
