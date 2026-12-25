.class public final Lwebcast/api/smb/SMBFormValidationInputField;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public brickIndex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "brick_index"
    .end annotation
.end field

.field public inputValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "input_value"
    .end annotation
.end field

.field public isProfilePrefill:Z
    .annotation runtime LX/03EW;
        value = "is_profile_prefill"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SMBFormValidationInputField;->brickIndex:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBFormValidationInputField;->inputValue:Ljava/lang/String;

    return-void
.end method
