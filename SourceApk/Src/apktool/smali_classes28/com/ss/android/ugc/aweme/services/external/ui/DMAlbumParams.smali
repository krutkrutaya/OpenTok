.class public final Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

.field public final chatType:I

.field public final chooseMediaTnSNoticeRes:I

.field public final conversationId:Ljava/lang/String;

.field public final featureAttachmentData:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

.field public final hintTextRes:I

.field public final maxSelectCount:I

.field public final maxSelectableVideoDuration:I

.field public final openAlbumMobMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final openAlbumMobMapV2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final quoteMode:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

.field public final receiverNickname:Ljava/lang/String;

.field public final sessionId:Ljava/lang/String;

.field public final shouldDisplayRecordButtonGuide:Z

.field public final shouldDisplayTnsNotice:Z

.field public final toUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIZZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIIIZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;",
            "Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->sessionId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->chatType:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->maxSelectCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->maxSelectableVideoDuration:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->hintTextRes:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->chooseMediaTnSNoticeRes:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->shouldDisplayTnsNotice:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->shouldDisplayRecordButtonGuide:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->openAlbumMobMap:Ljava/util/Map;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->openAlbumMobMapV2:Ljava/util/Map;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->receiverNickname:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->toUserId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->conversationId:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->quoteMode:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/DMAlbumParams;->featureAttachmentData:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    return-void
.end method
