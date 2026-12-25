.class public final Lwebcast/api/pgc_sub/InteractiveTitle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:Lwebcast/api/pgc_sub/PGCActionDescriptor;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public iconDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_dark"
    .end annotation
.end field

.field public label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/InteractiveTitle;->label:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/InteractiveTitle;->icon:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/InteractiveTitle;->iconDark:Ljava/lang/String;

    return-void
.end method
