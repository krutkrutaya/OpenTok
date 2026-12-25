.class public final LX/0qZ0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercebase.utils.RouteKt$awaitFinish$4$4"
    f = "Route.kt"
    l = {
        0x14a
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

.field public final synthetic LLJJIJI:Lcom/bytedance/router/saf/SAFRoute;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/046Z;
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

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00G4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/app/Application;

.field public final synthetic LLJL:LX/05Kr;

.field public final synthetic LLJLIL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJLILLLLZIIL:LX/0Ndl;

.field public final synthetic LLJLL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/router/saf/SAFRoute;ILX/046Z;Lkotlin/jvm/functions/Function2;ZLX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Landroid/app/Application;LX/05Kr;Landroidx/fragment/app/FragmentManager;LX/0Ndl;ZLX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/router/saf/SAFRoute;",
            "I",
            "LX/046Z<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/03KJ<",
            "LX/00G4;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;",
            "Landroid/app/Application;",
            "LX/05Kr;",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/0Ndl;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0qZ0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qZ0;->LLJJIJI:Lcom/bytedance/router/saf/SAFRoute;

    iput p2, p0, LX/0qZ0;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0qZ0;->LLJJIJIL:LX/046Z;

    iput-object p4, p0, LX/0qZ0;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, LX/0qZ0;->LLJJJIL:Z

    iput-object p6, p0, LX/0qZ0;->LLJJJJ:LX/03KJ;

    iput-object p7, p0, LX/0qZ0;->LLJJJJJIL:LX/03KJ;

    iput-object p8, p0, LX/0qZ0;->LLJJJJLIIL:LX/03KJ;

    iput-object p9, p0, LX/0qZ0;->LLJJL:LX/03KJ;

    iput-object p10, p0, LX/0qZ0;->LLJJLIIIJLLLLLLLZ:Landroid/app/Application;

    iput-object p11, p0, LX/0qZ0;->LLJL:LX/05Kr;

    iput-object p12, p0, LX/0qZ0;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    iput-object p13, p0, LX/0qZ0;->LLJLILLLLZIIL:LX/0Ndl;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0qZ0;->LLJLL:Z

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/0qZ0;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0qZ0;->LLJJIJI:Lcom/bytedance/router/saf/SAFRoute;

    iget v3, v0, LX/0qZ0;->LLJJIJIIJIL:I

    iget-object v4, v0, LX/0qZ0;->LLJJIJIL:LX/046Z;

    iget-object v5, v0, LX/0qZ0;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, v0, LX/0qZ0;->LLJJJIL:Z

    iget-object v7, v0, LX/0qZ0;->LLJJJJ:LX/03KJ;

    iget-object v8, v0, LX/0qZ0;->LLJJJJJIL:LX/03KJ;

    iget-object v9, v0, LX/0qZ0;->LLJJJJLIIL:LX/03KJ;

    iget-object v10, v0, LX/0qZ0;->LLJJL:LX/03KJ;

    iget-object v11, v0, LX/0qZ0;->LLJJLIIIJLLLLLLLZ:Landroid/app/Application;

    iget-object v12, v0, LX/0qZ0;->LLJL:LX/05Kr;

    iget-object v13, v0, LX/0qZ0;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    iget-object v14, v0, LX/0qZ0;->LLJLILLLLZIIL:LX/0Ndl;

    iget-boolean v15, v0, LX/0qZ0;->LLJLL:Z

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/0qZ0;-><init>(Lcom/bytedance/router/saf/SAFRoute;ILX/046Z;Lkotlin/jvm/functions/Function2;ZLX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Landroid/app/Application;LX/05Kr;Landroidx/fragment/app/FragmentManager;LX/0Ndl;ZLX/03z4;)V

    return-object v1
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
    .locals 20

    move-object/from16 v3, p1

    const-string v8, "RouteKt@3ce3.awaitFinish$4$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, LX/0qZ0;->LL:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_b

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    iget-object v1, v0, LX/0qZ0;->LLJJIJIL:LX/046Z;

    invoke-interface {v1}, LX/046Z;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0qZ0;->LLJJIJI:Lcom/bytedance/router/saf/SAFRoute;

    iget v5, v0, LX/0qZ0;->LLJJIJIIJIL:I

    iput v2, v0, LX/0qZ0;->LL:I

    new-instance v4, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v4, v2, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    new-instance v1, LX/0qZ4;

    invoke-direct {v1, v4}, LX/0qZ4;-><init>(LX/046g;)V

    invoke-virtual {v6, v1}, Lcom/bytedance/router/saf/SAFRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/saf/SAFRoute;

    if-gez v5, :cond_4

    const/4 v5, 0x0

    const/4 v3, 0x3

    :goto_0
    const/4 v2, 0x0

    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_2

    const/high16 v5, -0x80000000

    :cond_2
    and-int/lit8 v1, v3, 0x2

    invoke-virtual {v6, v5, v2}, Lcom/bytedance/router/saf/SAFRoute;->open(ILX/1WiL;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_3

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v3, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :cond_5
    iget-object v4, v0, LX/0qZ0;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v1, v0, LX/0qZ0;->LLJJJIL:Z

    if-eqz v1, :cond_8

    iget-object v9, v0, LX/0qZ0;->LLJL:LX/05Kr;

    iget-object v10, v0, LX/0qZ0;->LLJJJJ:LX/03KJ;

    iget-object v11, v0, LX/0qZ0;->LLJJL:LX/03KJ;

    iget-object v12, v0, LX/0qZ0;->LLJJLIIIJLLLLLLLZ:Landroid/app/Application;

    iget-object v13, v0, LX/0qZ0;->LLJJJJJIL:LX/03KJ;

    iget-object v14, v0, LX/0qZ0;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    invoke-static/range {v9 .. v14}, LX/0E7V;->LIZJ(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/app/Application;LX/03KJ;Landroidx/fragment/app/FragmentManager;)V

    :cond_7
    :goto_1
    iget-object v0, v0, LX/0qZ0;->LLJJIJIL:LX/046Z;

    invoke-static {v3, v0}, LX/0FKg;->LIZ(Ljava/lang/Object;LX/046Z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v1, v0, LX/0qZ0;->LLJJJJ:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/00G4;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/0qZ0;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    goto :goto_1

    :cond_9
    iget-object v10, v0, LX/0qZ0;->LLJJJJJIL:LX/03KJ;

    iget-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0qZ0;->LLJJJJLIIL:LX/03KJ;

    const-string v0, "route_open_fragment_attached"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v3, v0, LX/0qZ0;->LLJJL:LX/03KJ;

    new-instance v9, LX/0qYy;

    iget-object v11, v0, LX/0qZ0;->LLJLILLLLZIIL:LX/0Ndl;

    iget-object v12, v0, LX/0qZ0;->LLJJJJ:LX/03KJ;

    iget-object v13, v0, LX/0qZ0;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    iget-boolean v14, v0, LX/0qZ0;->LLJLL:Z

    iget-boolean v15, v0, LX/0qZ0;->LLJJJIL:Z

    iget-object v2, v0, LX/0qZ0;->LLJJIJIL:LX/046Z;

    iget-object v1, v0, LX/0qZ0;->LLJL:LX/05Kr;

    iget-object v0, v0, LX/0qZ0;->LLJJLIIIJLLLLLLLZ:Landroid/app/Application;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v19}, LX/0qYy;-><init>(LX/03KJ;LX/0Ndl;LX/03KJ;Landroidx/fragment/app/FragmentManager;ZZLX/046Z;LX/05Kr;LX/03KJ;Landroid/app/Application;)V

    iput-object v9, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0, v9}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
