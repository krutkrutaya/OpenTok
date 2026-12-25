.class public final LX/1SKP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;)V
    .locals 0

    iput-object p1, p0, LX/1SKP;->LL:Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/1SKP;->LL:Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1SKP;->LL:Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Mt(Z)V

    sget-object v1, LX/0T49;->LIZ:LX/0T49;

    iget-object v0, p0, LX/1SKP;->LL:Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v0, p0, LX/1SKP;->LL:Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v3

    iget-object v0, p0, LX/1SKP;->LL:Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    sget-object v5, LX/0TD0;->VIDEO:LX/0TD0;

    sget-object v6, LX/0Pqy;->IS_NOT_LANDSCAPE:LX/0Pqy;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0T49;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;LX/03cw;LX/0TD0;LX/0Pqy;Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;)V

    return-void
.end method
