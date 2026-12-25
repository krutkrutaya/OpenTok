.class public final Lcom/ss/android/ugc/aweme/hangout/common/contract/HangoutCMPPageContainerVisibilityVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1LhW;",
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
    .locals 5

    new-instance v4, LX/1LhW;

    const/4 v3, 0x1

    const-string v2, "initial"

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1, v3, v2}, LX/1LhW;-><init>(JZLjava/lang/String;)V

    return-object v4
.end method
