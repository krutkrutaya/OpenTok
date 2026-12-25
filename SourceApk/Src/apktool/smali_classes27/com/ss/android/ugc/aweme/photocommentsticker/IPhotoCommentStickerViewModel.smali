.class public abstract Lcom/ss/android/ugc/aweme/photocommentsticker/IPhotoCommentStickerViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/06Kn;",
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
.method public abstract checkFakeMsgValidityOnExit(Ljava/lang/String;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract fetchPhotoCommentSticker(LX/0dbK;Ljava/lang/String;I)V
.end method

.method public abstract getEnteredAwemeId()Ljava/lang/String;
.end method

.method public abstract getPhotoCommentStickerUIData()LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0dbL;",
            ">;"
        }
    .end annotation
.end method

.method public abstract recordEnteredAweme(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract resetState()V
.end method
