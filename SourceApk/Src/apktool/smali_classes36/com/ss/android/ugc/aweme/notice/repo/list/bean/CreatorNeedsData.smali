.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CreatorNeedsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final editQuota:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "edit_quota"
    .end annotation
.end field

.field public final publishQuota:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "publish_quota"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CreatorNeedsData;->editQuota:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CreatorNeedsData;->publishQuota:Ljava/lang/String;

    return-void
.end method
