.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;
.super Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IIMStickerPanelEventViewModel;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IIMStickerPanelEventViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1IxG;)V
    .locals 1

    new-instance v0, LX/12kp;

    invoke-direct {v0, p1}, LX/12kp;-><init>(LX/1IxG;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final La3(Z)V
    .locals 1

    new-instance v0, LX/12lK;

    invoke-direct {v0, p1}, LX/12lK;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0KBp;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0KBp;-><init>(I)V

    return-object v1
.end method
