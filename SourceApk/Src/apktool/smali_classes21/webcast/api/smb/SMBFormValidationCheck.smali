.class public final Lwebcast/api/smb/SMBFormValidationCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public brickIndex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "brick_index"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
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

    iput-object v0, p0, Lwebcast/api/smb/SMBFormValidationCheck;->type:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBFormValidationCheck;->brickIndex:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBFormValidationCheck;->status:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBFormValidationCheck;->reason:Ljava/lang/String;

    return-void
.end method
