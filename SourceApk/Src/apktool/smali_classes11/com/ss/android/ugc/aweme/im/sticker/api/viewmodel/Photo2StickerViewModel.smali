.class public abstract Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/06Kn;",
        ">;",
        "Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract forceRefreshOnStart()Z
.end method

.method public abstract getCanOpenStickerPanelUponCreationEvent()LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getForceRefresh()LX/03gO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMediaModelFromPhotoMessage-0E7RQCE(Landroid/content/Context;LX/0Eoa;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMsgIdTriggerInlineUnderLocalVideo()LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMsgIdTriggerInlineUnderPhoto()LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMsgIdTriggerInlineUnderUGC()LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract markInlineShown(Ljava/lang/String;LX/0LE1;Ljava/lang/String;)V
.end method

.method public abstract updateTargetMessageForDMPhotoInline(Ljava/lang/String;LX/0uxE;)V
.end method

.method public abstract updateTargetMessageForLocalVideoInline(Ljava/lang/String;LX/0uxE;)V
.end method

.method public abstract updateTargetMessageForUGCInline(Ljava/lang/String;LX/0M7F;Ljava/lang/Long;)V
.end method
