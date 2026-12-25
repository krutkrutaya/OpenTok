.class public final LX/1PSN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1PSW;

.field public static final LIZIZ:LX/1PSW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1PSW;

    const-string v0, "id"

    invoke-direct {v1, v0}, LX/1PSW;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1PSN;->LIZ:LX/1PSW;

    new-instance v1, LX/1PSW;

    const-string v0, "type"

    invoke-direct {v1, v0}, LX/1PSW;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1PSN;->LIZIZ:LX/1PSW;

    const-string v0, "transports"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "alg"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "plat"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "rk"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "clientPin"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "up"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "uv"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "alwaysUv"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "credMgmt"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "authnrCfg"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "bioEnroll"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "largeBlobs"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "pinUvAuthToken"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "noMcGaPermissionsWithClientPin"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "ep"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "uvBioEnroll"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "uvAcfg"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "setMinPINLength"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "makeCredUvNotRqd"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "credentialMgmtPreview"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "userVerificationMgmtPreview"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "uvm"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "multiAssertion"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    const-string v0, "google_userVerificationOrigin"

    invoke-static {v0}, LX/1PSV;->LJI(Ljava/lang/String;)V

    return-void
.end method
