.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public autoIsolateFor1stCDN:Z
    .annotation runtime LX/03EW;
        value = "auto_isolate_for_1st_cdn"
    .end annotation
.end field

.field public autoIsolateFor3rd:Z
    .annotation runtime LX/03EW;
        value = "auto_isolate_for_3rd"
    .end annotation
.end field

.field public autoIsolateForAll3rd:Z
    .annotation runtime LX/03EW;
        value = "auto_isolate_for_all_3rd"
    .end annotation
.end field

.field public enablePumbaa3rdNetworkIdentifier:Z
    .annotation runtime LX/03EW;
        value = "enable_pumbaa_3rd_network_identifier"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;->autoIsolateFor3rd:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;->autoIsolateForAll3rd:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;->autoIsolateFor1stCDN:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;->enablePumbaa3rdNetworkIdentifier:Z

    return-void
.end method
