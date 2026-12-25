.class public final LX/0aLR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.settingpage.SettingsRegistry$dynamicItem$3"
    f = "LiveHostSettingsConfigFactory.kt"
    l = {
        0xf0,
        0xf5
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/033M;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0gTV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0gU0;

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(ZLX/038Z;ILX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0gU0;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/038Z<",
            "-",
            "LX/033M;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;I",
            "LX/038Y<",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "-",
            "Landroidx/lifecycle/LifecycleOwner;",
            "-",
            "LX/0gTV;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0gU0;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0aLR;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0aLR;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0aLR;->LLJJIJIL:LX/038Z;

    iput p3, p0, LX/0aLR;->LLJJJ:I

    iput-object p4, p0, LX/0aLR;->LLJJJIL:LX/038Y;

    iput-object p5, p0, LX/0aLR;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0aLR;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0aLR;->LLJJJJLIIL:LX/0gU0;

    iput p8, p0, LX/0aLR;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0aLR;

    iget-boolean v1, p0, LX/0aLR;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0aLR;->LLJJIJIL:LX/038Z;

    iget v3, p0, LX/0aLR;->LLJJJ:I

    iget-object v4, p0, LX/0aLR;->LLJJJIL:LX/038Y;

    iget-object v5, p0, LX/0aLR;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0aLR;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0aLR;->LLJJJJLIIL:LX/0gU0;

    iget v8, p0, LX/0aLR;->LLJJL:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0aLR;-><init>(ZLX/038Z;ILX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0gU0;ILX/03z4;)V

    iput-object p1, v0, LX/0aLR;->LLJJIJI:Ljava/lang/Object;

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
    .locals 19

    const-string v10, "SettingsRegistry@fb82.dynamicItem$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, LX/0aLR;->LL:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_2

    if-eq v0, v6, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0aLR;->LLJJIJI:Ljava/lang/Object;

    new-instance v11, LX/0aLS;

    iget v12, v5, LX/0aLR;->LLJJJ:I

    iget-object v13, v5, LX/0aLR;->LLJJJIL:LX/038Y;

    iget-object v14, v5, LX/0aLR;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v15, v5, LX/0aLR;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0aLR;->LLJJJJLIIL:LX/0gU0;

    iget v0, v5, LX/0aLR;->LLJJL:I

    const/4 v4, 0x0

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/0aLS;-><init>(ILX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0gU0;ILX/03z4;)V

    new-instance v7, LX/0aLQ;

    iget-object v9, v5, LX/0aLR;->LLJJJJLIIL:LX/0gU0;

    iget v1, v5, LX/0aLR;->LLJJJ:I

    iget v0, v5, LX/0aLR;->LLJJL:I

    invoke-direct {v7, v9, v1, v0, v4}, LX/0aLQ;-><init>(LX/0gU0;IILX/03z4;)V

    iget-boolean v0, v5, LX/0aLR;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0aLR;->LLJJIJIL:LX/038Z;

    iput v8, v5, LX/0aLR;->LL:I

    invoke-interface {v0, v2, v11, v7, v5}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v1

    sget-object v0, LX/0hLR;->LIZ:LX/0JC1;

    invoke-virtual {v1, v0}, LX/0JCA;->LJIILLIIL(LX/0JC1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v2

    new-instance v1, LX/0aLP;

    iget-object v0, v5, LX/0aLR;->LLJJIJIL:LX/038Z;

    invoke-direct {v1, v0, v11, v7, v4}, LX/0aLP;-><init>(LX/038Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput v6, v5, LX/0aLR;->LL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
