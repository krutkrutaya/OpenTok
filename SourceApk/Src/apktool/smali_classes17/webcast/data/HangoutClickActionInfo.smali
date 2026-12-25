.class public final Lwebcast/data/HangoutClickActionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:I
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public enterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_method"
    .end annotation
.end field

.field public matchType:I
    .annotation runtime LX/03EW;
        value = "match_type"
    .end annotation
.end field

.field public mgAggId:J
    .annotation runtime LX/03EW;
        value = "mg_agg_id"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/HangoutClickActionInfo;->enterMethod:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HangoutClickActionInfo;->schema:Ljava/lang/String;

    return-void
.end method
