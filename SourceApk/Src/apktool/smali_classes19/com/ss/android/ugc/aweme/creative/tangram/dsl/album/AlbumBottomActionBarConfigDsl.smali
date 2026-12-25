.class public Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;
.super Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;
.source "SourceFile"


# instance fields
.field public disabledNextToastText:Ljava/lang/String;

.field public nextBtnTitleWithCountRes:Ljava/lang/Integer;

.field public showsSelectedCountOnNextButton:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->showsSelectedCountOnNextButton:Z

    return-void
.end method


# virtual methods
.method public final getDisabledNextToastText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->disabledNextToastText:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextBtnColorRes()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getNextBtnColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f0603be

    return v0
.end method

.method public final getNextBtnTitleColorRes()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getNextBtnTitleColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f0603d4

    return v0
.end method

.method public final getNextBtnTitleRes()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getNextBtnTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getNextBtnTitleWithCountRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->nextBtnTitleWithCountRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShowsSelectedCountOnNextButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->showsSelectedCountOnNextButton:Z

    return v0
.end method

.method public final setDisabledNextToastText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->disabledNextToastText:Ljava/lang/String;

    return-void
.end method

.method public final setNextBtnColorRes(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->setNextBtnColor(Ljava/lang/String;)V

    return-void
.end method

.method public final setNextBtnTitleColorRes(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->setNextBtnTitleColor(Ljava/lang/String;)V

    return-void
.end method

.method public final setNextBtnTitleRes(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->setNextBtnTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final setNextBtnTitleWithCountRes(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->nextBtnTitleWithCountRes:Ljava/lang/Integer;

    return-void
.end method

.method public final setShowsSelectedCountOnNextButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->showsSelectedCountOnNextButton:Z

    return-void
.end method
