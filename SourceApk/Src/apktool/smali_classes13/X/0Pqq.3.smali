.class public final LX/0Pqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Pqq;->LL:Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "AnoleMaskAssem@df96.createIABAndAttach$1$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0Pqq;->LL:Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJL:LX/1QpC;

    if-eqz v1, :cond_0

    const-class v0, LX/0GC6;

    invoke-interface {v1, v0}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Pqq;->LL:Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QdK;

    invoke-direct {v0, v2, v3}, LX/0QdK;-><init>(Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
