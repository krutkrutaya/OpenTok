.class public final Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/11l7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method

.method public static Ka3(Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavBarModule;LX/112J;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3d0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavBarModule;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    if-eqz p2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3d1

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/112J;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/11l7;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/11l7;-><init>(Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavBarModule;LX/084X;)V

    return-object v1
.end method
