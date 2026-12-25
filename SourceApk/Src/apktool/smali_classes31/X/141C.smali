.class public final LX/141C;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.setting.page.security.SecurityAccountRecoveryCell$onResume$1$1"
    f = "SecurityAccountRecoveryItem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/account/login/trustedfriends/FetchNeedVerifyFriendListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;


# direct methods
.method public constructor <init>(LX/06GO;Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/account/login/trustedfriends/FetchNeedVerifyFriendListResponse;",
            ">;",
            "Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;",
            "LX/03z4<",
            "-",
            "LX/141C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/141C;->LL:LX/06GO;

    iput-object p2, p0, LX/141C;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/141C;

    iget-object v1, p0, LX/141C;->LL:LX/06GO;

    iget-object v0, p0, LX/141C;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;

    invoke-direct {v2, v1, v0, p2}, LX/141C;-><init>(LX/06GO;Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "SecurityAccountRecoveryCell@3166.onResume$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/141C;->LL:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    const-string v4, "0"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/141C;->LL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/FetchNeedVerifyFriendListResponse;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/FetchNeedVerifyFriendListResponse;->data:Lcom/ss/android/ugc/aweme/account/login/trustedfriends/FetchNeedVerifyFriendListResponse$NeedToVerifyFriendStatus;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/FetchNeedVerifyFriendListResponse$NeedToVerifyFriendStatus;->showRedDot:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/141C;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/FetchNeedVerifyFriendListResponse$NeedToVerifyFriendStatus;->errorCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;->h6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/141C;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1418;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1418;->LLJJJ:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/141C;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/base/RightIconCell;->LLJJIJI:LX/035H;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1418;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/1418;->LLJJJ:Z

    :cond_1
    invoke-virtual {v1, v2}, LX/035H;->setShowAlertBadge(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/141C;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/trustedfriends/FetchNeedVerifyFriendListResponse$NeedToVerifyFriendStatus;->errorCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;->h6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/141C;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1418;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1418;->LLJJJ:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/141C;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "-100"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;->h6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/141C;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/security/SecurityAccountRecoveryCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1418;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1418;->LLJJJ:Z

    goto :goto_0
.end method
