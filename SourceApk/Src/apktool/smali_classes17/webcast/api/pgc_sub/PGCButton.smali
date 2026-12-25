.class public final Lwebcast/api/pgc_sub/PGCButton;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:Lwebcast/api/pgc_sub/PGCActionDescriptor;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCButton;->label:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCButton;->description:Ljava/lang/String;

    return-void
.end method
