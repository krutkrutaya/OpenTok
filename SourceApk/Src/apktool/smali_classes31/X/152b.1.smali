.class public final LX/152b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14E6;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;)V
    .locals 0

    iput-object p1, p0, LX/152b;->LIZ:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    iput-object p2, p0, LX/152b;->LIZIZ:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/152b;->LIZ:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "login_device_approval"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "status"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/152b;->LIZ:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;->nZ()V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/152b;->LIZ:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "login_device_approval"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "status"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/152b;->LIZ:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLLII:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->SY()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v1, p0, LX/152b;->LIZ:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;

    iget-object v0, p0, LX/152b;->LIZIZ:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmApprovalNotificationData$Data;->need2svUpsell:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageFragment;->jZ(Z)V

    return-void
.end method
