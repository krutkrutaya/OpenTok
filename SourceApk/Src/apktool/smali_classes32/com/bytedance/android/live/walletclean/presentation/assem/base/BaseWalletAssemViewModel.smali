.class public abstract Lcom/bytedance/android/live/walletclean/presentation/assem/base/BaseWalletAssemViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/06Kn;",
        ">",
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/base/BaseWalletAssemViewModel;->LL:Z

    return-void
.end method


# virtual methods
.method public final getUseCoroutines()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/base/BaseWalletAssemViewModel;->LL:Z

    return v0
.end method
