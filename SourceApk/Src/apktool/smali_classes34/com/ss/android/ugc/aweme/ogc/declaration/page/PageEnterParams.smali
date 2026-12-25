.class public final Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final contentSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_source"
    .end annotation
.end field

.field public final contentType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_type"
    .end annotation
.end field

.field public final createTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final creationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_id"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final location:Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public final shootTabName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shoot_tab_name"
    .end annotation
.end field

.field public final shootWay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shoot_way"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->createTime:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->location:Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->enterFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->creationId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->shootWay:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->shootTabName:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->contentType:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;->contentSource:Ljava/lang/String;

    return-void
.end method
