.class public final LX/13yq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/13yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13yq;

    invoke-direct {v0}, LX/13yq;-><init>()V

    sput-object v0, LX/13yq;->LL:LX/13yq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/13yG;

    sget-object v0, LX/13yn;->NUJ_CONSENT:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "unregistered-experience-terms"

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x64

    move v7, v5

    move v8, v3

    invoke-direct/range {v2 .. v10}, LX/13yG;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;I)V

    new-instance v0, LX/13yr;

    invoke-direct {v0}, LX/13yr;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZIZ(LX/13yG;LX/0N8K;)V

    :cond_0
    return-void
.end method
