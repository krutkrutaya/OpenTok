.class public final Lwebcast/api/room/DecorationAtom;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public contentType:I
    .annotation runtime LX/03EW;
        value = "content_type"
    .end annotation
.end field

.field public dataType:I
    .annotation runtime LX/03EW;
        value = "data_type"
    .end annotation
.end field

.field public externalId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_id"
    .end annotation
.end field

.field public reviewStatus:I
    .annotation runtime LX/03EW;
        value = "review_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/DecorationAtom;->externalId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/DecorationAtom;->content:Ljava/lang/String;

    return-void
.end method
