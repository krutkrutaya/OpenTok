.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateExtraConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final newMediaExpireSeconds:I
    .annotation runtime LX/03EW;
        value = "new_media_expire_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1e

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateExtraConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMGuideSendOnAlbumUpdateExtraConfig;->newMediaExpireSeconds:I

    return-void
.end method
