.class public final enum Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

.field public static final Companion:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError$a;

.field public static final enum RevokedSigningKey:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

.field public static final enum SigningKeyNotYetValid:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

.field public static final enum SigningKeyRegistryExpired:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

.field public static final enum SigningKeyRegistryLoaded:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

.field public static final enum UnknownSigningKey:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

.field public static final enum WrongArtifactType:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    sget-object v1, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->SigningKeyRegistryLoaded:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->SigningKeyRegistryExpired:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->SigningKeyNotYetValid:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->UnknownSigningKey:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->RevokedSigningKey:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->WrongArtifactType:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    const/4 v2, 0x0

    const-string v1, "signingKeyRegistryLoaded"

    const-string v0, "SigningKeyRegistryLoaded"

    invoke-direct {v3, v0, v2, v1}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->SigningKeyRegistryLoaded:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    new-instance v3, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    const/4 v2, 0x1

    const-string v1, "signingKeyRegistryExpired"

    const-string v0, "SigningKeyRegistryExpired"

    invoke-direct {v3, v0, v2, v1}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->SigningKeyRegistryExpired:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    new-instance v3, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    const/4 v2, 0x2

    const-string v1, "signingKeyNotYetValid"

    const-string v0, "SigningKeyNotYetValid"

    invoke-direct {v3, v0, v2, v1}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->SigningKeyNotYetValid:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    new-instance v3, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    const/4 v2, 0x3

    const-string v1, "unknownSigningKey"

    const-string v0, "UnknownSigningKey"

    invoke-direct {v3, v0, v2, v1}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->UnknownSigningKey:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    new-instance v3, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    const/4 v2, 0x4

    const-string v1, "revokedSigningKey"

    const-string v0, "RevokedSigningKey"

    invoke-direct {v3, v0, v2, v1}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->RevokedSigningKey:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    new-instance v3, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    const/4 v2, 0x5

    const-string v1, "wrongArtifactType"

    const-string v0, "WrongArtifactType"

    invoke-direct {v3, v0, v2, v1}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->WrongArtifactType:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    invoke-static {}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->$values()[Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    move-result-object v0

    sput-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->$VALUES:[Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    new-instance v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError$a;

    invoke-direct {v0}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError$a;-><init>()V

    sput-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->Companion:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;
    .locals 1

    const-class v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    return-object v0
.end method

.method public static values()[Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;
    .locals 1

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->$VALUES:[Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoSigningKeyRegistryValidationError;->value:Ljava/lang/String;

    return-object v0
.end method
