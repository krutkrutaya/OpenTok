.class public final Lwebcast/api/pgc_sub/PerkItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public iconDark:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon_dark"
    .end annotation
.end field

.field public iconLight:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon_light"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/PerkItem;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PerkItem;->description:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PerkItem;->id:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PerkItem;->schema:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PerkItem;->tag:Ljava/lang/String;

    return-void
.end method
