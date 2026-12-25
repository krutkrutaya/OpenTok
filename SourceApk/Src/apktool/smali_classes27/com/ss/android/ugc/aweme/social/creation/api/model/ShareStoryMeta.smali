.class public final Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public biz:Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;
    .annotation runtime LX/03EW;
        value = "biz"
    .end annotation
.end field

.field public et:Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;
    .annotation runtime LX/03EW;
        value = "et"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    new-instance v0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v2}, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;-><init>(II)V

    new-instance v1, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move v8, v3

    move-wide v9, v4

    move v11, v3

    move v12, v3

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;-><init>(IZJJZJZZ)V

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta;-><init>(Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta;->biz:Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta;->et:Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;

    return-void
.end method
