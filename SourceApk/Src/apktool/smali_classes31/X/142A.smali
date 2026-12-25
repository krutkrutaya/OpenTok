.class public final LX/142A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qgb;


# instance fields
.field public final synthetic LL:LX/142J;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/142J;LX/0IUC;)V
    .locals 0

    iput-object p3, p0, LX/142A;->LL:LX/142J;

    iput-wide p1, p0, LX/142A;->LLJJIJI:J

    iput-object p4, p0, LX/142A;->LLJJIJIIJIL:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJJII()V

    new-instance v4, LX/0CBc;

    invoke-direct {v4}, LX/0CBc;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "ComplianceHook"

    invoke-virtual {v4, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/142A;->LL:LX/142J;

    iget-boolean v0, v0, LX/142J;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v1, "switch_account"

    :goto_0
    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_hook"

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/142A;->LLJJIJI:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v4, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "account_after_auth_action"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/142A;->LLJJIJIIJIL:LX/03z4;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "login"

    goto :goto_0
.end method
