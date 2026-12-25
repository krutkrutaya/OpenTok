.class public final LX/19VO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public createByAi:Z

.field public currPageEnterMethod:Ljava/lang/String;

.field public currentPath:Ljava/lang/String;

.field public editList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enterFrom:Ljava/lang/String;

.field public imageAIChatGenNode:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;

.field public imageAiHeight:I

.field public imageAiPath:Ljava/lang/String;

.field public imageAiWidth:I

.field public imageEditPath:Ljava/lang/String;

.field public imageOriginalPath:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public isFromInternalImagePage:Z

.field public isMultiPhotoMode:Z

.field public isOnlyCrop:Z

.field public isOversizePublishStaticLocked:Z

.field public liveToStaticConfirmed:Z

.field public mobAuthorId:Ljava/lang/String;

.field public mobAwemeType:I

.field public mobGroupId:Ljava/lang/String;

.field public photoMobParams:LX/197e;

.field public sessionEditList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;

.field public videoPublishEditModel:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/util/Set;Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/197e;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "II",
            "Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/197e;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19VO;->imageOriginalPath:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-object p2, p0, LX/19VO;->imageEditPath:Ljava/lang/String;

    iput-object p3, p0, LX/19VO;->currentPath:Ljava/lang/String;

    iput-object p4, p0, LX/19VO;->videoPublishEditModel:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-boolean p5, p0, LX/19VO;->isOnlyCrop:Z

    iput-object p6, p0, LX/19VO;->editList:Ljava/util/Set;

    iput-object p7, p0, LX/19VO;->sessionEditList:Ljava/util/Set;

    iput-object p8, p0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p9, p0, LX/19VO;->enterFrom:Ljava/lang/String;

    iput-object p10, p0, LX/19VO;->sessionId:Ljava/lang/String;

    iput-boolean p11, p0, LX/19VO;->createByAi:Z

    iput-object p12, p0, LX/19VO;->imageAiPath:Ljava/lang/String;

    iput p13, p0, LX/19VO;->imageAiHeight:I

    iput p14, p0, LX/19VO;->imageAiWidth:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/19VO;->imageAIChatGenNode:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/19VO;->isFromInternalImagePage:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/19VO;->isMultiPhotoMode:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/19VO;->liveToStaticConfirmed:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/19VO;->currPageEnterMethod:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/19VO;->mobGroupId:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/19VO;->mobAuthorId:Ljava/lang/String;

    move/from16 v0, p22

    iput v0, p0, LX/19VO;->mobAwemeType:I

    move-object/from16 v0, p23

    iput-object v0, p0, LX/19VO;->photoMobParams:LX/197e;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/19VO;->isOversizePublishStaticLocked:Z

    return-void
.end method


# virtual methods
.method public final isFromInternalImagePage()Z
    .locals 1

    iget-boolean v0, p0, LX/19VO;->isFromInternalImagePage:Z

    return v0
.end method

.method public final isMultiPhotoMode()Z
    .locals 1

    iget-boolean v0, p0, LX/19VO;->isMultiPhotoMode:Z

    return v0
.end method

.method public final isOnlyCrop()Z
    .locals 1

    iget-boolean v0, p0, LX/19VO;->isOnlyCrop:Z

    return v0
.end method

.method public final isOversizePublishStaticLocked()Z
    .locals 1

    iget-boolean v0, p0, LX/19VO;->isOversizePublishStaticLocked:Z

    return v0
.end method

.method public final setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final setCreateByAi(Z)V
    .locals 0

    iput-boolean p1, p0, LX/19VO;->createByAi:Z

    return-void
.end method

.method public final setCurrPageEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/19VO;->currPageEnterMethod:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/19VO;->currentPath:Ljava/lang/String;

    return-void
.end method

.method public final setEditList(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19VO;->editList:Ljava/util/Set;

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/19VO;->enterFrom:Ljava/lang/String;

    return-void
.end method

.method public final setFromInternalImagePage(Z)V
    .locals 0

    iput-boolean p1, p0, LX/19VO;->isFromInternalImagePage:Z

    return-void
.end method

.method public final setImageAIChatGenNode(Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;)V
    .locals 0

    iput-object p1, p0, LX/19VO;->imageAIChatGenNode:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;

    return-void
.end method

.method public final setImageAiHeight(I)V
    .locals 0

    iput p1, p0, LX/19VO;->imageAiHeight:I

    return-void
.end method

.method public final setImageAiPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/19VO;->imageAiPath:Ljava/lang/String;

    return-void
.end method

.method public final setImageAiWidth(I)V
    .locals 0

    iput p1, p0, LX/19VO;->imageAiWidth:I

    return-void
.end method

.method public final setImageEditPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/19VO;->imageEditPath:Ljava/lang/String;

    return-void
.end method

.method public final setImageOriginalPath(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 0

    iput-object p1, p0, LX/19VO;->imageOriginalPath:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    return-void
.end method

.method public final setLiveToStaticConfirmed(Z)V
    .locals 0

    iput-boolean p1, p0, LX/19VO;->liveToStaticConfirmed:Z

    return-void
.end method

.method public final setMobAuthorId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/19VO;->mobAuthorId:Ljava/lang/String;

    return-void
.end method

.method public final setMobAwemeType(I)V
    .locals 0

    iput p1, p0, LX/19VO;->mobAwemeType:I

    return-void
.end method

.method public final setMobGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/19VO;->mobGroupId:Ljava/lang/String;

    return-void
.end method

.method public final setMultiPhotoMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/19VO;->isMultiPhotoMode:Z

    return-void
.end method

.method public final setOnlyCrop(Z)V
    .locals 0

    iput-boolean p1, p0, LX/19VO;->isOnlyCrop:Z

    return-void
.end method

.method public final setOversizePublishStaticLocked(Z)V
    .locals 0

    iput-boolean p1, p0, LX/19VO;->isOversizePublishStaticLocked:Z

    return-void
.end method

.method public final setPhotoMobParams(LX/197e;)V
    .locals 0

    iput-object p1, p0, LX/19VO;->photoMobParams:LX/197e;

    return-void
.end method

.method public final setSessionEditList(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19VO;->sessionEditList:Ljava/util/Set;

    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/19VO;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public final setVideoPublishEditModel(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    iput-object p1, p0, LX/19VO;->videoPublishEditModel:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-void
.end method
