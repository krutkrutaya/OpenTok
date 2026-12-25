.class public final Lwebcast/api/profit/TemplatePlaceholder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public animated:Z
    .annotation runtime LX/03EW;
        value = "animated"
    .end annotation
.end field

.field public icon:Lwebcast/api/profit/Icon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public text:Lwebcast/api/profit/Text;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/profit/TemplatePlaceholder;->id:Ljava/lang/String;

    return-void
.end method
