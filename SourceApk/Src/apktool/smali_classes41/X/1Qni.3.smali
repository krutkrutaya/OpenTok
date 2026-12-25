.class public final LX/1Qni;
.super LX/1QnI;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QnI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1Qni;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1Qni;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1J9Z;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 4

    sget-object v0, LX/0GPJ;->LIZ:LX/0GPI;

    invoke-virtual {v0}, LX/0GPI;->LIZIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v3

    invoke-virtual {p0}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/1Qni;->LJI()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1J6g;

    invoke-direct {v0}, LX/1J6g;-><init>()V

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;->openMiniApp(Landroid/content/Context;Ljava/lang/String;LX/1J6g;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZLLL:LX/1QnC;

    iget-object v0, v0, LX/1QnC;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZLLL:LX/1QnC;

    iget-object v0, v0, LX/1QnC;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZJ:LX/1Qn8;

    iget-object v0, v0, LX/1Qn8;->LIZ:Ljava/lang/String;

    return-object v0
.end method
