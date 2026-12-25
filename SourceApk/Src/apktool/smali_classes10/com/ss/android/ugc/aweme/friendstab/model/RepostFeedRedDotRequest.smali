.class public final Lcom/ss/android/ugc/aweme/friendstab/model/RepostFeedRedDotRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public needInitTabStatus:Z
    .annotation runtime LX/03EW;
        value = "need_init_tab_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/RepostFeedRedDotRequest;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/friendstab/model/RepostFeedRedDotRequest;->needInitTabStatus:Z

    return-void
.end method


# virtual methods
.method public final setNeedInitTabStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/friendstab/model/RepostFeedRedDotRequest;->needInitTabStatus:Z

    return-void
.end method
