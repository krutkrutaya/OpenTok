.class public LX/1Haf;
.super LX/0NNs;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NNs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    invoke-static {}, LX/1Hag;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f114347

    return v0

    :cond_0
    const v0, 0x7f116e30

    return v0
.end method

.method public final LIZLLL()Z
    .locals 4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1HcH;->LJFF:LX/02LM;

    :goto_0
    const-string v1, "video_edit_page"

    const-string v0, "edit_page_recent"

    invoke-static {v2, v1, v0, v3, v3}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public LLLIZZ()V
    .locals 0

    return-void
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getTabKey()LX/0xmo;
    .locals 1

    sget-object v0, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    return-object v0
.end method
