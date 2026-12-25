.class public final Lwebcast/api/pgc_sub/ExitRetentionBenefit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public icon:Lwebcast/api/pgc_sub/PGCThemeImage;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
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

    iput-object v0, p0, Lwebcast/api/pgc_sub/ExitRetentionBenefit;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/ExitRetentionBenefit;->description:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/ExitRetentionBenefit;->schema:Ljava/lang/String;

    return-void
.end method
