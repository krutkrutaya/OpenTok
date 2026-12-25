.class public final LX/1Qoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public aiAgentConfig:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

.field public authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public awemeAuthorUid:Ljava/lang/String;

.field public awemeId:Ljava/lang/String;

.field public clickFrom:Ljava/lang/Integer;

.field public commerceEnterFrom:Ljava/lang/String;

.field public containerId:Ljava/lang/String;

.field public disableImmersionBar:Z

.field public forbidJump:Z

.field public forceShowNavBar:Z

.field public fromTransparentStatusBarPage:Z

.field public isFromJsb:Z

.field public transient isProfileLandingSplitScreen:Z

.field public landpageShowType:I

.field public productId:Ljava/lang/String;

.field public transient profileLandingVersion:I

.field public realClickCreativeId:Ljava/lang/Long;

.field public realClickLogExtra:Ljava/lang/String;

.field public refer:Ljava/lang/String;

.field public reportAdExtraData:Ljava/lang/String;

.field public requestId:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public useWebUrl:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qoi;->url:Ljava/lang/String;

    iput p2, p0, LX/1Qoi;->useWebUrl:I

    iput-object p3, p0, LX/1Qoi;->title:Ljava/lang/String;

    iput-object p4, p0, LX/1Qoi;->commerceEnterFrom:Ljava/lang/String;

    iput-object p5, p0, LX/1Qoi;->refer:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Qoi;->forbidJump:Z

    iput-object p7, p0, LX/1Qoi;->source:Ljava/lang/String;

    iput-boolean p8, p0, LX/1Qoi;->isFromJsb:Z

    iput p9, p0, LX/1Qoi;->landpageShowType:I

    iput-object p10, p0, LX/1Qoi;->containerId:Ljava/lang/String;

    iput-boolean p11, p0, LX/1Qoi;->forceShowNavBar:Z

    iput-boolean p12, p0, LX/1Qoi;->fromTransparentStatusBarPage:Z

    iput-object p13, p0, LX/1Qoi;->awemeId:Ljava/lang/String;

    iput-object p14, p0, LX/1Qoi;->awemeAuthorUid:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Qoi;->requestId:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Qoi;->authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Qoi;->disableImmersionBar:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Qoi;->reportAdExtraData:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1Qoi;->aiAgentConfig:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1Qoi;->productId:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1Qoi;->clickFrom:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1Qoi;->realClickCreativeId:Ljava/lang/Long;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/1Qoi;->realClickLogExtra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isFromJsb()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qoi;->isFromJsb:Z

    return v0
.end method

.method public final isProfileLandingSplitScreen()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qoi;->isProfileLandingSplitScreen:Z

    return v0
.end method

.method public final setAiAgentConfig(Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->aiAgentConfig:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    return-void
.end method

.method public final setAuthorAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setAwemeAuthorUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->awemeAuthorUid:Ljava/lang/String;

    return-void
.end method

.method public final setAwemeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->awemeId:Ljava/lang/String;

    return-void
.end method

.method public final setClickFrom(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->clickFrom:Ljava/lang/Integer;

    return-void
.end method

.method public final setCommerceEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->commerceEnterFrom:Ljava/lang/String;

    return-void
.end method

.method public final setContainerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->containerId:Ljava/lang/String;

    return-void
.end method

.method public final setDisableImmersionBar(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qoi;->disableImmersionBar:Z

    return-void
.end method

.method public final setForbidJump(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qoi;->forbidJump:Z

    return-void
.end method

.method public final setForceShowNavBar(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qoi;->forceShowNavBar:Z

    return-void
.end method

.method public final setFromJsb(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qoi;->isFromJsb:Z

    return-void
.end method

.method public final setFromTransparentStatusBarPage(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qoi;->fromTransparentStatusBarPage:Z

    return-void
.end method

.method public final setLandpageShowType(I)V
    .locals 0

    iput p1, p0, LX/1Qoi;->landpageShowType:I

    return-void
.end method

.method public final setProductId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->productId:Ljava/lang/String;

    return-void
.end method

.method public final setProfileLandingSplitScreen(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qoi;->isProfileLandingSplitScreen:Z

    return-void
.end method

.method public final setProfileLandingVersion(I)V
    .locals 0

    iput p1, p0, LX/1Qoi;->profileLandingVersion:I

    return-void
.end method

.method public final setRealClickCreativeId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->realClickCreativeId:Ljava/lang/Long;

    return-void
.end method

.method public final setRealClickLogExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->realClickLogExtra:Ljava/lang/String;

    return-void
.end method

.method public final setRefer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->refer:Ljava/lang/String;

    return-void
.end method

.method public final setReportAdExtraData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->reportAdExtraData:Ljava/lang/String;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->source:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->title:Ljava/lang/String;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qoi;->url:Ljava/lang/String;

    return-void
.end method

.method public final setUseWebUrl(I)V
    .locals 0

    iput p1, p0, LX/1Qoi;->useWebUrl:I

    return-void
.end method
