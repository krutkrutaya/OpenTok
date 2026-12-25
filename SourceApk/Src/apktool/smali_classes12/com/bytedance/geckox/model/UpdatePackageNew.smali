.class public Lcom/bytedance/geckox/model/UpdatePackageNew;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key"
    .end annotation
.end field

.field public bizExtra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "biz_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public channelIndex:I
    .annotation runtime LX/03EW;
        value = "channel_index"
    .end annotation
.end field

.field public content:Lcom/bytedance/geckox/model/UpdatePackageNew$Content;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public from:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "from"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public groupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_name"
    .end annotation
.end field

.field public isZstd:I
    .annotation runtime LX/03EW;
        value = "is_zstd"
    .end annotation
.end field

.field public packageType:I
    .annotation runtime LX/03EW;
        value = "package_type"
    .end annotation
.end field

.field public version:J
    .annotation runtime LX/03EW;
        value = "package_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
