.class public final LX/0MbC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0MVi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0MVi;

    new-instance v0, LX/0MVl;

    invoke-direct {v0}, LX/0MVl;-><init>()V

    invoke-interface {p1, v0}, LX/0MVi;->LIZ(LX/0MVl;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, LX/0MVi;->LJ(Z)V

    new-instance v0, LX/0MVn;

    invoke-direct {v0}, LX/0MVn;-><init>()V

    invoke-interface {p1, v0}, LX/0MVi;->LIZIZ(LX/0MVn;)V

    new-instance v0, LX/0MVp;

    invoke-direct {v0}, LX/0MVp;-><init>()V

    invoke-interface {p1, v0}, LX/0MVi;->LIZLLL(LX/0MVp;)V

    new-instance v2, LX/0MVr;

    new-instance v1, LX/0MVt;

    invoke-direct {v1}, LX/0MVt;-><init>()V

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0MVr;-><init>(LX/0MVt;Landroid/content/Context;)V

    invoke-interface {p1, v2}, LX/0MVi;->LIZJ(LX/0MVr;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
