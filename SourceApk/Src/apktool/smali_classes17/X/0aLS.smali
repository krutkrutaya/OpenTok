.class public final LX/0aLS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.settingpage.SettingsRegistry$dynamicItem$3$register$1"
    f = "LiveHostSettingsConfigFactory.kt"
    l = {
        0xe4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJIIJIL:LX/038Y;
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

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0gU0;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(ILX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0gU0;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
            "LX/0aLS;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0aLS;->LLJJIJI:I

    iput-object p2, p0, LX/0aLS;->LLJJIJIIJIL:LX/038Y;

    iput-object p3, p0, LX/0aLS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0aLS;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0aLS;->LLJJJIL:LX/0gU0;

    iput p6, p0, LX/0aLS;->LLJJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0aLS;

    iget v1, p0, LX/0aLS;->LLJJIJI:I

    iget-object v2, p0, LX/0aLS;->LLJJIJIIJIL:LX/038Y;

    iget-object v3, p0, LX/0aLS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0aLS;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0aLS;->LLJJJIL:LX/0gU0;

    iget v6, p0, LX/0aLS;->LLJJJJ:I

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/0aLS;-><init>(ILX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0gU0;ILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v3, "SettingsRegistry@fb82.dynamicItem$3$register$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0aLS;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0aLT;

    iget v5, p0, LX/0aLS;->LLJJIJI:I

    iget-object v6, p0, LX/0aLS;->LLJJIJIIJIL:LX/038Y;

    iget-object v7, p0, LX/0aLS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0aLS;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0aLS;->LLJJJIL:LX/0gU0;

    iget v10, p0, LX/0aLS;->LLJJJJ:I

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, LX/0aLT;-><init>(ILX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0gU0;ILX/03z4;)V

    iput v1, p0, LX/0aLS;->LL:I

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
