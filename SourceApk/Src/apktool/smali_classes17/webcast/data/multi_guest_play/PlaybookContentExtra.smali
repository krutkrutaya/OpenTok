.class public final Lwebcast/data/multi_guest_play/PlaybookContentExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coverInfo:Lwebcast/data/multi_guest_play/PlaybookCoverInfo;
    .annotation runtime LX/03EW;
        value = "cover_info"
    .end annotation
.end field

.field public headerStyle:I
    .annotation runtime LX/03EW;
        value = "header_style"
    .end annotation
.end field

.field public liveStudioContentExtra:Lwebcast/data/multi_guest_play/LiveStudioContentExtra;
    .annotation runtime LX/03EW;
        value = "live_studio_content_extra"
    .end annotation
.end field

.field public operationTag:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "operation_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/PlaybookOperationTag;",
            ">;"
        }
    .end annotation
.end field

.field public sectionTitleFontStyle:I
    .annotation runtime LX/03EW;
        value = "section_title_font_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->operationTag:Ljava/util/List;

    return-void
.end method
