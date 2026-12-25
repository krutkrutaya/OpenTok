.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$DraftPostItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DraftPostItem"
.end annotation


# instance fields
.field public final createTime:J

.field public final draftId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$DraftPostItem;->draftId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$DraftPostItem;->createTime:J

    return-void
.end method
