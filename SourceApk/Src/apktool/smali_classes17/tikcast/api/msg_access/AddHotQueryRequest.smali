.class public final Ltikcast/api/msg_access/AddHotQueryRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public author:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public hotQueries:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hot_queries"
    .end annotation
.end field

.field public lang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lang"
    .end annotation
.end field

.field public offlineTime:J
    .annotation runtime LX/03EW;
        value = "offline_time"
    .end annotation
.end field

.field public onlineTime:J
    .annotation runtime LX/03EW;
        value = "online_time"
    .end annotation
.end field

.field public uniqueIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "unique_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/msg_access/AddHotQueryRequest;->lang:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/msg_access/AddHotQueryRequest;->desc:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/msg_access/AddHotQueryRequest;->author:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/msg_access/AddHotQueryRequest;->hotQueries:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/msg_access/AddHotQueryRequest;->uniqueIds:Ljava/util/List;

    return-void
.end method
