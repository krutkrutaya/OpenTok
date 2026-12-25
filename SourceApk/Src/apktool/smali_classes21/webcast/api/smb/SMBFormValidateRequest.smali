.class public final Lwebcast/api/smb/SMBFormValidateRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fields:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/smb/SMBFormValidationInputField;",
            ">;"
        }
    .end annotation
.end field

.field public formId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "form_id"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public secAnchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_anchor_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/api/smb/SMBFormValidateRequest;->formId:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/smb/SMBFormValidateRequest;->roomId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/SMBFormValidateRequest;->fields:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/smb/SMBFormValidateRequest;->secAnchorId:Ljava/lang/String;

    return-void
.end method
