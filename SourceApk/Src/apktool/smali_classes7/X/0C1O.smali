.class public final LX/0C1O;
.super LX/0C0M;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C1O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C1O;

    invoke-direct {v0}, LX/0C1O;-><init>()V

    sput-object v0, LX/0C1O;->LIZ:LX/0C1O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0M;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJJJIZL()Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "show_subscription"

    return-object v0
.end method
