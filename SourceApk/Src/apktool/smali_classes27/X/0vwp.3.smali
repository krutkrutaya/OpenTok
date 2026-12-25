.class public final LX/0vwp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.WidgetLynxHost$notifyWidgetVisibilityChange$1"
    f = "WidgetLynxHost.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0vwm;


# direct methods
.method public constructor <init>(ZLX/0vwm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0vwm;",
            "LX/03z4<",
            "-",
            "LX/0vwp;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0vwp;->LL:Z

    iput-object p2, p0, LX/0vwp;->LLJJIJI:LX/0vwm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0vwp;

    iget-boolean v1, p0, LX/0vwp;->LL:Z

    iget-object v0, p0, LX/0vwp;->LLJJIJI:LX/0vwm;

    invoke-direct {v2, v1, v0, p2}, LX/0vwp;-><init>(ZLX/0vwm;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "WidgetLynxHost@e001.notifyWidgetVisibilityChange$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0vwp;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vwp;->LLJJIJI:LX/0vwm;

    iget-object v0, v0, LX/0vwm;->LJI:LX/0vx1;

    invoke-interface {v0}, LX/0vx1;->LIZIZ()V

    iget-object v2, p0, LX/0vwp;->LLJJIJI:LX/0vwm;

    iget-boolean v0, v2, LX/0vwm;->LJIIJJI:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0Mrt;->LIZIZ:LX/0Mrt;

    iget-object v4, v2, LX/0vwm;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Mrt;->LJ:LX/03SV;

    new-instance v2, LX/0vUn;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0vUn;-><init>(LX/09tD;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/0vwp;->LLJJIJI:LX/0vwm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0vwm;->LJIIJJI:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0vwp;->LLJJIJI:LX/0vwm;

    iget-object v0, v0, LX/0vwm;->LJI:LX/0vx1;

    invoke-interface {v0}, LX/0vx1;->LIZJ()V

    goto :goto_0
.end method
