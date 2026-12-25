.class public final LX/0yxp;
.super LX/0N0e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0yxo;->AGE_GATE_BLOCK:LX/0yxo;

    invoke-direct {p0, v0}, LX/0N0e;-><init>(LX/0yxo;)V

    return-void
.end method


# virtual methods
.method public final check()Z
    .locals 1

    invoke-static {}, LX/0yxj;->LIZ()Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;->LJIIJJI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZ:Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZLLL()Z

    move-result v0

    return v0
.end method
