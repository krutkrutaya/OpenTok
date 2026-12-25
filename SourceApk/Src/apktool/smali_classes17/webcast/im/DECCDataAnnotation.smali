.class public final Lwebcast/im/DECCDataAnnotation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public needSync:Z
    .annotation runtime LX/03EW;
        value = "need_sync"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public tiktokCatalog:I
    .annotation runtime LX/03EW;
        value = "tiktok_catalog"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/im/DECCDataAnnotation;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/im/DECCDataAnnotation;->description:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/im/DECCDataAnnotation;->reason:Ljava/lang/String;

    return-void
.end method
