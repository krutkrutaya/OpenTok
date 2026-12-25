.class public final Lwebcast/api/pgc_sub/LabelConfigSegment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/LabelConfigSegment;->type:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/LabelConfigSegment;->label:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/LabelConfigSegment;->url:Ljava/lang/String;

    return-void
.end method
