.class public final Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TermsConsentServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/04Nv;->LIZ:LX/02zH;

    sget-object v0, LX/04Nv;->LJFF:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, LX/04Nv;->LIZIZ:LX/04O5;

    invoke-virtual {v0}, LX/04O5;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/ComplianceSetting;->getAddTermsConsentForRegister()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 1

    sget-object v0, LX/04Nv;->LIZ:LX/02zH;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/04Nv;->LJFF:Ljava/lang/Boolean;

    return-void
.end method
