.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/DmNowQueryConfigSettings$DmNowQueryConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/experiment/DmNowQueryConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DmNowQueryConfigModel"
.end annotation


# instance fields
.field public final nowQueryCheckInterval:J
    .annotation runtime LX/03EW;
        value = "now_query_check_interval"
    .end annotation
.end field

.field public final nowQueryOnceMaxSize:I
    .annotation runtime LX/03EW;
        value = "now_query_once_max_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x1f4

    const/16 v0, 0x32

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/DmNowQueryConfigSettings$DmNowQueryConfigModel;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DmNowQueryConfigSettings$DmNowQueryConfigModel;->nowQueryCheckInterval:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DmNowQueryConfigSettings$DmNowQueryConfigModel;->nowQueryOnceMaxSize:I

    return-void
.end method
