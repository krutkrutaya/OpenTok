.class public final Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public showText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_text"
    .end annotation
.end field

.field public suggestionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion_id"
    .end annotation
.end field

.field public suggestionTemplateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion_template_id"
    .end annotation
.end field

.field public viewer:J
    .annotation runtime LX/03EW;
        value = "viewer"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;->suggestionId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;->showText:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/RealtimeLiveCenterWhiteBoxIM;->suggestionTemplateId:Ljava/lang/String;

    return-void
.end method
