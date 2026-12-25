.class public final Lwebcast/api/smb_external/CalendlyProfile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public owner:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "owner"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb_external/CalendlyProfile;->type:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb_external/CalendlyProfile;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb_external/CalendlyProfile;->owner:Ljava/lang/String;

    return-void
.end method
