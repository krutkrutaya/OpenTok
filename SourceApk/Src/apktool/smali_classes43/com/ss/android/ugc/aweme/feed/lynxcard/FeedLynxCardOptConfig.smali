.class public final Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableSyncCreateTemplateData:Z
    .annotation runtime LX/03EW;
        value = "enable_sync_create_template_data"
    .end annotation
.end field

.field public final synCreateTemplateDataList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sync_create_template_data_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardOptConfig;-><init>(Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardOptConfig;->synCreateTemplateDataList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardOptConfig;->enableSyncCreateTemplateData:Z

    return-void
.end method
