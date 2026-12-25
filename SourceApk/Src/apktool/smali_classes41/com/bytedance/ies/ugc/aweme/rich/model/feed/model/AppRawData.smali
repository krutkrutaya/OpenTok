.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final downloadMode:I
    .annotation runtime LX/03EW;
        value = "download_mode"
    .end annotation
.end field

.field public final downloadUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "download_url"
    .end annotation
.end field

.field public final eventTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_tag"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_id"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final isAd:I
    .annotation runtime LX/03EW;
        value = "is_ad"
    .end annotation
.end field

.field public final logExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final pkgName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pkg_name"
    .end annotation
.end field

.field public final quickAppUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quick_app_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move v10, v7

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;->pkgName:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;->downloadUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;->eventTag:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;->groupId:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;->isAd:I

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;->logExtra:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;->quickAppUrl:Ljava/lang/String;

    iput p10, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;->downloadMode:I

    return-void
.end method


# virtual methods
.method public final isAd()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;->isAd:I

    return v0
.end method
