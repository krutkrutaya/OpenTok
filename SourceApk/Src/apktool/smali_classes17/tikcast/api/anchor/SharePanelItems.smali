.class public final Ltikcast/api/anchor/SharePanelItems;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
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

    iput-object v0, p0, Ltikcast/api/anchor/SharePanelItems;->coverUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/SharePanelItems;->itemId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/SharePanelItems;->title:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/SharePanelItems;->subtitle:Ljava/lang/String;

    return-void
.end method
