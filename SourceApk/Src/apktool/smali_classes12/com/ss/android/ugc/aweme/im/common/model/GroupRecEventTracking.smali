.class public final Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clusterId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cluster_id"
    .end annotation
.end field

.field public final clusterScore:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cluster_score"
    .end annotation
.end field

.field public final dataSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_source"
    .end annotation
.end field

.field public final recId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rec_id"
    .end annotation
.end field

.field public final recType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rec_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;->recType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;->dataSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;->recId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;->clusterId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;->clusterScore:Ljava/lang/String;

    return-void
.end method
