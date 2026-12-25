.class public final Lcom/ss/android/ugc/aweme/sidebar/components/vm/SideBarListVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1OQo;",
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
.method public final defaultState()LX/06Kn;
    .locals 4

    new-instance v3, LX/1OQo;

    new-instance v2, LX/1OQp;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/1OQp;-><init>(LX/1OQr;Ljava/util/List;I)V

    invoke-direct {v3, v2, v0, v0}, LX/1OQo;-><init>(LX/1OQp;LX/1OQs;LX/1OQa;)V

    return-object v3
.end method
