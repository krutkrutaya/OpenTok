.class public abstract Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/AbsInteractStickerWidget;
.super Lcom/ss/android/ugc/aweme/arch/widgets/base/LifecycleOwnerWidget;
.source "SourceFile"

# interfaces
.implements LX/0Bkg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/LifecycleOwnerWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LJIILJJIL(F)V
.end method

.method public abstract LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerViewModel;
.end method

.method public synthetic LJIILLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/LifecycleOwnerWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
