.class public final LX/1SLt;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
        "LX/1SLu;",
        "LX/1Ru7;",
        "Lrwl/b0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/14zk;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;LX/00QU;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1SLu;

    check-cast p4, Lrwl/b0;

    invoke-static {p0, p1, p2, p3, p4}, LX/1SMS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;Lrwl/e0$b;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;LX/00QU;LX/1Ru5;)V

    sget-object v0, LX/1Ru8;->LL:LX/1Ru8;

    invoke-virtual {p3, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x14c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SLu;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LIZ(Lcom/bytedance/als/ui/state/LiveState;LX/14zk;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1RuA;->LL:LX/1RuA;

    invoke-virtual {p3, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SLu;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LIZ(Lcom/bytedance/als/ui/state/LiveState;LX/14zk;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1Ru9;->LL:LX/1Ru9;

    invoke-virtual {p3, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SLu;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LIZ(Lcom/bytedance/als/ui/state/LiveState;LX/14zk;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1RuB;->LL:LX/1RuB;

    invoke-virtual {p3, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x14f

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SLu;I)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xef

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lkotlin/jvm/internal/AwS561S0100000_40_I1;I)V

    invoke-virtual {p0, v4, p1, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LIZ(Lcom/bytedance/als/ui/state/LiveState;LX/14zk;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;Landroid/view/ViewGroup;)LX/14zk;
    .locals 4

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v3, LX/1SLu;

    const v1, 0x7f0d133a

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1SLu;-><init>(Landroid/view/View;)V

    iget-object v2, v3, LX/1SLu;->LLJJIJIIJIL:LX/08Vv;

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/08Vv;->LIZJ(II)V

    return-object v3
.end method
