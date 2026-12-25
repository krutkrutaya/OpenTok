.class public final LX/0JNZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JKY;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0JKY;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0JNZ;->LL:LX/0JKY;

    iput-object p2, p0, LX/0JNZ;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0JNZ;->LL:LX/0JKY;

    iget-object v0, v0, LX/0JKY;->LL:LX/0JNT;

    check-cast v0, LX/0JNU;

    iget-object v0, v0, LX/0JNU;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->NU0()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0JNZ;->LL:LX/0JKY;

    iget-object v0, v5, LX/0JKY;->LLJJIJI:Ljava/util/List;

    iget-object v4, p0, LX/0JNZ;->LLJJIJI:Landroid/content/Context;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JNL;

    iget-object v0, v5, LX/0JKY;->LL:LX/0JNT;

    check-cast v0, LX/0JNU;

    iget-object v0, v0, LX/0JNU;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0JKY;->LL:LX/0JNT;

    check-cast v0, LX/0JNU;

    iget-object v0, v0, LX/0JNU;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-interface {v2, v0, v4, v1}, LX/0JNL;->LJIIIIZZ(ILandroid/content/Context;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0JNZ;->LL:LX/0JKY;

    iget-object v0, v0, LX/0JKY;->LL:LX/0JNT;

    check-cast v0, LX/0JNU;

    iget-object v0, v0, LX/0JNU;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0JNZ;->LL:LX/0JKY;

    iget-object v0, v0, LX/0JKY;->LL:LX/0JNT;

    check-cast v0, LX/0JNU;

    iget-object v0, v0, LX/0JNU;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdHybridPreRenderModule@aa73.preRender$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JNZ;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
