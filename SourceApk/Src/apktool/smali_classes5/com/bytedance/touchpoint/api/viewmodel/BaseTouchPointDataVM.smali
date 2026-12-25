.class public abstract Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/09OR;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "LX/02zr<",
            "LX/09OR;",
            "+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v2, p2

    sget-object v3, LX/095v;->LL:LX/095v;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v2

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v5, p3

    move-object v1, p1

    move-object v0, p0

    move-object v7, v4

    invoke-static/range {v0 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final La3()V
    .locals 1

    new-instance v0, LX/0GJM;

    invoke-direct {v0}, LX/0GJM;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/09OR;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/09OR;-><init>(I)V

    return-object v1
.end method
