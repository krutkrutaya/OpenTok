.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/config/ServerTakeoverCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final businessAccount:Z
    .annotation runtime LX/03EW;
        value = "business_account"
    .end annotation
.end field

.field public final childrenMode:Z
    .annotation runtime LX/03EW;
        value = "children_mode"
    .end annotation
.end field

.field public final feedNonPersonalized:Z
    .annotation runtime LX/03EW;
        value = "feed_nonpersonalized"
    .end annotation
.end field

.field public final privateAccount:Z
    .annotation runtime LX/03EW;
        value = "private_account"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/config/ServerTakeoverCheck;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/ServerTakeoverCheck;->businessAccount:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/ServerTakeoverCheck;->privateAccount:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/ServerTakeoverCheck;->childrenMode:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/ServerTakeoverCheck;->feedNonPersonalized:Z

    return-void
.end method
