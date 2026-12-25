.class public final Lcom/ss/android/ugc/aweme/series/common/util/MiniDramaMainMonitor$DramaCTACheckInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/common/util/MiniDramaMainMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DramaCTACheckInfo"
.end annotation


# instance fields
.field public final paidContentInfo:Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;
    .annotation runtime LX/03EW;
        value = "paid_content_info"
    .end annotation
.end field

.field public final standardComponentInfo:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;
    .annotation runtime LX/03EW;
        value = "standard_component_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/series/common/util/MiniDramaMainMonitor$DramaCTACheckInfo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/common/util/MiniDramaMainMonitor$DramaCTACheckInfo;->standardComponentInfo:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/common/util/MiniDramaMainMonitor$DramaCTACheckInfo;->paidContentInfo:Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    return-void
.end method
