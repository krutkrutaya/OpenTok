.class public final Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyCredential;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final createdAt:J
    .annotation runtime LX/03EW;
        value = "created_at"
    .end annotation
.end field

.field public final deviceType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_type"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final lastUsed:J
    .annotation runtime LX/03EW;
        value = "last_used"
    .end annotation
.end field

.field public final location:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public final providerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "provider_id"
    .end annotation
.end field

.field public final providerName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "provider_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v1, ""

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-wide v6, v3

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyCredential;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyCredential;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyCredential;->deviceType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyCredential;->createdAt:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyCredential;->location:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyCredential;->lastUsed:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyCredential;->providerName:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyCredential;->providerId:Ljava/lang/String;

    return-void
.end method
