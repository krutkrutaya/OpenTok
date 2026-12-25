.class public final Lwebcast/api/room_live_studio/CreateLeadRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public city:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city"
    .end annotation
.end field

.field public contactMethod:I
    .annotation runtime LX/03EW;
        value = "contact_method"
    .end annotation
.end field

.field public encryptedAesKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "encrypted_aes_key"
    .end annotation
.end field

.field public encryptedContactValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "encrypted_contact_value"
    .end annotation
.end field

.field public idempotencyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "idempotency_key"
    .end annotation
.end field

.field public postalCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "postal_code"
    .end annotation
.end field

.field public productId:J
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public supplierId:J
    .annotation runtime LX/03EW;
        value = "supplier_id"
    .end annotation
.end field

.field public tiktokHandle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tiktok_handle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room_live_studio/CreateLeadRequest;->tiktokHandle:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/CreateLeadRequest;->city:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/CreateLeadRequest;->postalCode:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/CreateLeadRequest;->encryptedContactValue:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/CreateLeadRequest;->encryptedAesKey:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/CreateLeadRequest;->idempotencyKey:Ljava/lang/String;

    return-void
.end method
