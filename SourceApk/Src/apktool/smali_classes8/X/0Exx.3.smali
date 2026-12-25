.class public final LX/0Exx;
.super LX/0Exp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Exp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bvg;)LX/0H5A;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v1

    iget-object v0, p0, LX/0Exp;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJIJLIJ(LX/0Bvg;Ljava/lang/String;)LX/0H5A;

    move-result-object v0

    return-object v0
.end method
