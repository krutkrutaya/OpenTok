.class public final Lcom/ss/android/ugc/aweme/services/now/model/CreativeNowDraft;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creationId:Ljava/lang/String;

.field public final editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

.field public final nowsShootData:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

.field public final savedTime:J

.field public final sourceDraftData:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const-string v1, ""

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/now/model/CreativeNowDraft;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/now/model/CreativeNowDraft;->creationId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/services/now/model/CreativeNowDraft;->savedTime:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/now/model/CreativeNowDraft;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/now/model/CreativeNowDraft;->nowsShootData:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/now/model/CreativeNowDraft;->sourceDraftData:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    return-void
.end method
