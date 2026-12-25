.class public final LX/04PV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Pe;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/05to;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/05to;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/04PV;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/04Pe;

    iget-object v0, p0, LX/04PV;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05to;

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-interface {p1, v0}, LX/04Pe;->LJ(Landroid/app/Application;)V

    iget-object v0, p0, LX/04PV;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05to;

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->isDebug()V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/04Pe;->LIZLLL(Z)V

    iget-object v0, p0, LX/04PV;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05to;

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->LIZJ()V

    invoke-interface {p1, v1}, LX/04Pe;->LJI(Z)V

    new-instance v0, LX/0F4W;

    invoke-direct {v0}, LX/0F4W;-><init>()V

    invoke-interface {p1, v0}, LX/04Pe;->LJII(LX/0F4W;)V

    iget-object v0, p0, LX/04PV;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05to;

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-interface {p1, v0}, LX/04Pe;->LJIIIIZZ(Lcom/google/gson/Gson;)V

    new-instance v0, LX/0F4i;

    invoke-direct {v0}, LX/0F4i;-><init>()V

    invoke-interface {p1, v0}, LX/04Pe;->LIZJ(LX/0F4i;)V

    invoke-interface {p1}, LX/04Pe;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
