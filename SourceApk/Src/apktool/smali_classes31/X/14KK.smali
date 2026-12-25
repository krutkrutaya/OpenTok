.class public final synthetic LX/14KK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/LoginService;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

.field public final synthetic LLJJIJIL:LX/02LM;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/services/LoginService;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14KK;->LL:Lcom/ss/android/ugc/aweme/services/LoginService;

    iput-object p2, p0, LX/14KK;->LLJJIJI:Landroid/os/Bundle;

    iput-object p3, p0, LX/14KK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iput-object p4, p0, LX/14KK;->LLJJIJIL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    iget-object v0, p0, LX/14KK;->LL:Lcom/ss/android/ugc/aweme/services/LoginService;

    iget-object v1, p0, LX/14KK;->LLJJIJI:Landroid/os/Bundle;

    iget-object v2, p0, LX/14KK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v3, p0, LX/14KK;->LLJJIJIL:LX/02LM;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v6, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    check-cast v7, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/services/LoginService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/services/LoginService;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
