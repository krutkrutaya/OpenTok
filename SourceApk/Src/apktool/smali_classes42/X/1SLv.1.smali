.class public final LX/1SLv;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
        "Lrwl/e0$b;",
        "LX/1Ru6;",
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
    .locals 3

    check-cast p1, Lrwl/e0$b;

    check-cast p4, Lrwl/b0;

    invoke-static {p0, p1, p2, p3, p4}, LX/1SMS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;Lrwl/e0$b;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;LX/00QU;LX/1Ru5;)V

    sget-object v0, LX/1SLx;->LL:LX/1SLx;

    invoke-virtual {p3, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lrwl/e0$b;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LIZ(Lcom/bytedance/als/ui/state/LiveState;LX/14zk;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;Landroid/view/ViewGroup;)LX/14zk;
    .locals 2

    new-instance v1, Lrwl/e0$b;

    invoke-static {p1, p2}, LX/12Yc;->LIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Lrwl/e0$b;-><init>(Landroid/view/View;)V

    return-object v1
.end method
