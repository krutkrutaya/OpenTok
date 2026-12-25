.class public final Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BizInfo"
.end annotation


# instance fields
.field public interactType:I
    .annotation runtime LX/03EW;
        value = "interact_type"
    .end annotation
.end field

.field public shareType:I
    .annotation runtime LX/03EW;
        value = "share_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;->shareType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;->interactType:I

    return-void
.end method
