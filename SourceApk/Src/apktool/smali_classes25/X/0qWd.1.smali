.class public final LX/0qWd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercebase.utils.RouteKt$awaitFinish$2$3"
    f = "Route.kt"
    l = {
        0xa3
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00G4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/app/Application;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/05Kr;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(ILX/03KJ;ZLX/03KJ;LX/03KJ;Landroid/app/Application;Lkotlin/jvm/functions/Function2;LX/046Z;LX/05Kr;Landroidx/fragment/app/FragmentManager;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;Z",
            "LX/03KJ<",
            "LX/00G4;",
            ">;",
            "LX/03KJ<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;",
            "Landroid/app/Application;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/046Z<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/05Kr;",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/03z4<",
            "-",
            "LX/0qWd;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0qWd;->LLJJIJI:I

    iput-object p2, p0, LX/0qWd;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean p3, p0, LX/0qWd;->LLJJIJIL:Z

    iput-object p4, p0, LX/0qWd;->LLJJJ:LX/03KJ;

    iput-object p5, p0, LX/0qWd;->LLJJJIL:LX/03KJ;

    iput-object p6, p0, LX/0qWd;->LLJJJJ:Landroid/app/Application;

    iput-object p7, p0, LX/0qWd;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/0qWd;->LLJJJJLIIL:LX/046Z;

    iput-object p9, p0, LX/0qWd;->LLJJL:LX/05Kr;

    iput-object p10, p0, LX/0qWd;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0qWd;

    iget v1, p0, LX/0qWd;->LLJJIJI:I

    iget-object v2, p0, LX/0qWd;->LLJJIJIIJIL:LX/03KJ;

    iget-boolean v3, p0, LX/0qWd;->LLJJIJIL:Z

    iget-object v4, p0, LX/0qWd;->LLJJJ:LX/03KJ;

    iget-object v5, p0, LX/0qWd;->LLJJJIL:LX/03KJ;

    iget-object v6, p0, LX/0qWd;->LLJJJJ:Landroid/app/Application;

    iget-object v7, p0, LX/0qWd;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, LX/0qWd;->LLJJJJLIIL:LX/046Z;

    iget-object v9, p0, LX/0qWd;->LLJJL:LX/05Kr;

    iget-object v10, p0, LX/0qWd;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/FragmentManager;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0qWd;-><init>(ILX/03KJ;ZLX/03KJ;LX/03KJ;Landroid/app/Application;Lkotlin/jvm/functions/Function2;LX/046Z;LX/05Kr;Landroidx/fragment/app/FragmentManager;LX/03z4;)V

    return-object v0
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
    .locals 11

    const-string v4, "RouteKt@3ce3.awaitFinish$2$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0qWd;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v9, p0, LX/0qWd;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p0, LX/0qWd;->LLJJIJI:I

    int-to-long v0, v0

    iput v2, p0, LX/0qWd;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean v0, p0, LX/0qWd;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0qWd;->LLJJL:LX/05Kr;

    iget-object v6, p0, LX/0qWd;->LLJJJ:LX/03KJ;

    iget-object v7, p0, LX/0qWd;->LLJJJIL:LX/03KJ;

    iget-object v8, p0, LX/0qWd;->LLJJJJ:Landroid/app/Application;

    iget-object v10, p0, LX/0qWd;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/FragmentManager;

    invoke-static/range {v5 .. v10}, LX/0E7V;->LIZIZ(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/app/Application;LX/03KJ;Landroidx/fragment/app/FragmentManager;)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0qWd;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    const-string v3, "route_target_create_timeout"

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, LX/0qWd;->LLJJJJLIIL:LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0FKg;->LIZ(Ljava/lang/Object;LX/046Z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0qWd;->LLJJJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/00G4;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0qWd;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_6
    iget-object v0, p0, LX/0qWd;->LLJJJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0qWd;->LLJJJJ:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
