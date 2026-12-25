.class public final LX/0dXx;
.super Lalj/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lalj/d<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Lalj/d;-><init>()V

    iput-object p1, p0, LX/0dXx;->LLJJIJIL:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dZ4;)V
    .locals 6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, Lcom/ss/android/ugc/aweme/shortvideo/model/BehaviorType;->FAILED:Lcom/ss/android/ugc/aweme/shortvideo/model/BehaviorType;

    const-string v3, "CK"

    const-string v2, "-1"

    const-string v1, "LG"

    const-string v0, ""

    invoke-static {v2, v4, v3, v1, v0}, LX/04S7;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/BehaviorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJII()LX/19Yk;

    const-string v0, "jump_to_login_page"

    invoke-static {v0}, LX/19Yk;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    iget-object v1, p0, LX/0dXx;->LLJJIJIL:Landroid/app/Activity;

    const-string v2, "video_edit_page"

    const-string v3, "click_shoot"

    const/4 v4, 0x0

    new-instance v5, LX/0dXy;

    invoke-direct {v5, p1, p0}, LX/0dXy;-><init>(LX/0dZ4;LX/0dXx;)V

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->login(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/06Pl;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/0dZ4;->LIZIZ(Lalj/d;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0dZa;->LOGIN_CHECK:LX/0dZa;

    invoke-virtual {v0}, LX/0dZa;->getValue()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
