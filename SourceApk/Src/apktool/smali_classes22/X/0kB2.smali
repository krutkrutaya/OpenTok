.class public final LX/0kB2;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0kB3;


# direct methods
.method public constructor <init>(ZZLX/0kB3;)V
    .locals 1

    iput-boolean p1, p0, LX/0kB2;->LL:Z

    iput-boolean p2, p0, LX/0kB2;->LLJJIJI:Z

    iput-object p3, p0, LX/0kB2;->LLJJIJIIJIL:LX/0kB3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/0kB2;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0kB2;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kB2;->LLJJIJIIJIL:LX/0kB3;

    invoke-virtual {v0}, LX/0kB3;->LIZJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
