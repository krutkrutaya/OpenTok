.class public final LX/14CF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/14IH;

.field public final synthetic LLJJJ:Landroid/os/Bundle;

.field public final synthetic LLJJJIL:LX/14CI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;LX/14CG;LX/14IH;Landroid/os/Bundle;LX/14CX;)V
    .locals 0

    iput-object p1, p0, LX/14CF;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    iput-object p2, p0, LX/14CF;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iput-object p3, p0, LX/14CF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/14CF;->LLJJIJIL:LX/14IH;

    iput-object p6, p0, LX/14CF;->LLJJJ:Landroid/os/Bundle;

    iput-object p7, p0, LX/14CF;->LLJJJIL:LX/14CI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v6, p1

    const-string v7, "AgeGateSignupCreatePasswordEntryPoint@bd9e.emailRegister$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, LX/148z;

    move-object/from16 v5, p0

    iget-object v8, v5, LX/14CF;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const-string v10, "email"

    iget-object v0, v5, LX/14CF;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LX/14CF;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/14CF;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v5, LX/14CF;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v0, v5, LX/14CF;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    iget-object v3, v5, LX/14CF;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v0, v6, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/14A5;

    iget-object v2, v0, LX/14A5;->LJIIJ:LX/03s1;

    const/4 v1, 0x0

    const-string v0, "email"

    invoke-static {v9, v0, v3, v2, v1}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    iget-object v4, v5, LX/14CF;->LLJJIJIL:LX/14IH;

    iget-object v3, v5, LX/14CF;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v2, v5, LX/14CF;->LLJJJ:Landroid/os/Bundle;

    iget-object v0, v6, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/14A5;

    iget-object v1, v0, LX/14A5;->LJIIJ:LX/03s1;

    iget-object v0, v5, LX/14CF;->LLJJJIL:LX/14CI;

    invoke-static {v4, v3, v2, v1, v0}, LX/14CH;->LIZIZ(LX/14IH;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Landroid/os/Bundle;LX/03s1;LX/14CI;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
