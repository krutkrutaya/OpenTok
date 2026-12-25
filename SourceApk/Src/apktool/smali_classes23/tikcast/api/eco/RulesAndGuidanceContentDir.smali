.class public final Ltikcast/api/eco/RulesAndGuidanceContentDir;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contentIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public darkImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_image_url"
    .end annotation
.end field

.field public dirId:J
    .annotation runtime LX/03EW;
        value = "dir_id"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public linkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_url"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Ltikcast/api/eco/RulesAndGuidanceContentDir;->imageUrl:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/eco/RulesAndGuidanceContentDir;->title:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/eco/RulesAndGuidanceContentDir;->linkUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/eco/RulesAndGuidanceContentDir;->contentIdList:Ljava/util/List;

    iput-object v1, p0, Ltikcast/api/eco/RulesAndGuidanceContentDir;->darkImageUrl:Ljava/lang/String;

    return-void
.end method
