.class public final Ltikcast/api/anchor/FCPInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isPreviewHighlight:Z
    .annotation runtime LX/03EW;
        value = "is_preview_highlight"
    .end annotation
.end field

.field public previewHighlightPv:J
    .annotation runtime LX/03EW;
        value = "preview_highlight_pv"
    .end annotation
.end field

.field public subTitleStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title_starling_key"
    .end annotation
.end field

.field public subTitleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title_text"
    .end annotation
.end field

.field public titleStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_starling_key"
    .end annotation
.end field

.field public titleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/FCPInfo;->titleStarlingKey:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/FCPInfo;->subTitleStarlingKey:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/FCPInfo;->titleText:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/FCPInfo;->subTitleText:Ljava/lang/String;

    return-void
.end method
