.class public final Lwebcast/api/smb/LiveScriptsSegment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public rows:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rows"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/smb/LiveScriptsRow;",
            ">;"
        }
    .end annotation
.end field

.field public segmentId:I
    .annotation runtime LX/03EW;
        value = "segment_id"
    .end annotation
.end field

.field public segmentTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "segment_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/LiveScriptsSegment;->segmentTitle:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/LiveScriptsSegment;->rows:Ljava/util/List;

    return-void
.end method
