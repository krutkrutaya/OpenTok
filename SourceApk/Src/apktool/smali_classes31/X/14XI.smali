.class public final LX/14XI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14XK;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;)V
    .locals 1

    const-string v0, "manage_account_page"

    iput-object v0, p0, LX/14XI;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/14XI;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/14XI;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJJIIZI()V
    .locals 24

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJJLI()Lcom/ss/android/ugc/aweme/compliance/api/services/edm/IPnsEdmConsentService;

    move-result-object v1

    sget-object v0, LX/14Pz;->GRANTED:LX/14Pz;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/IPnsEdmConsentService;->LIZJ(LX/14Pz;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/14XI;->LIZ:Ljava/lang/String;

    const-string v1, "get_updates"

    invoke-static {v2, v1}, LX/14XH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/14XI;->LIZIZ:Ljava/lang/String;

    const-string v1, "settings_page_bind_email"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_6

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v1, "bind_email_result"

    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v13, v0, LX/14XI;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    if-eqz v13, :cond_0

    new-instance v6, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4NKqzreHIumIMPIE1+BChO7DGqKufZA4vGr5MD54/C3c="

    const/4 v1, 0x0

    invoke-direct {v6, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v15, 0x0

    aput-object v1, v12, v15

    aput-object v3, v12, v5

    new-instance v14, LX/03OU;

    const-string v1, "(ILandroid/content/Intent;)V"

    invoke-direct {v14, v15, v1, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b3f

    const-string v18, "com/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity"

    const-string v19, "setResult"

    const-string v22, "void"

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v6

    iget-boolean v1, v6, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_1

    const/4 v11, 0x0

    const/16 v8, 0x2b3f

    const-string v9, "com/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity"

    const-string v10, "setResult"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :cond_0
    :goto_0
    iget-object v0, v0, LX/14XI;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->finish()V

    return-void

    :cond_1
    iget-object v2, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_5

    aget-object v1, v2, v15

    if-eqz v1, :cond_2

    move-object v13, v1

    check-cast v13, Landroid/app/Activity;

    :cond_2
    aget-object v1, v2, v5

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v1, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v1, v1, v4

    if-eqz v1, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/content/Intent;

    :cond_3
    :goto_2
    invoke-virtual {v13, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v11, 0x0

    const/16 v8, 0x2b3f

    const-string v9, "com/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity"

    const-string v10, "setResult"

    const/4 v15, 0x1

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    goto :goto_2

    :cond_6
    new-instance v3, LX/14XL;

    invoke-direct {v3, v5}, LX/14XL;-><init>(Z)V

    sget-object v2, LX/07lg;->LIZ:LX/07lh;

    const-string v1, "email_consent_status"

    invoke-virtual {v2, v1}, LX/07lh;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJJLI()Lcom/ss/android/ugc/aweme/compliance/api/services/edm/IPnsEdmConsentService;

    move-result-object v1

    sget-object v0, LX/14Pz;->REJECTED:LX/14Pz;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/IPnsEdmConsentService;->LIZJ(LX/14Pz;)V

    iget-object v1, p0, LX/14XI;->LIZ:Ljava/lang/String;

    const-string v0, "no_thanks"

    invoke-static {v1, v0}, LX/14XH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14XI;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->finish()V

    return-void
.end method
