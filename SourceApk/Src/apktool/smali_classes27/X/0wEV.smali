.class public final LX/0wEV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/sheet/BaseSheet;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/07eH;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/tux/sheet/BaseSheet;Lcom/ss/android/ugc/aweme/ToastHelper;Ljava/util/List;Ljava/lang/String;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/bytedance/tux/sheet/BaseSheet;",
            "Lcom/ss/android/ugc/aweme/ToastHelper;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/07eH;",
            ">;>;",
            "Ljava/lang/String;",
            "JZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wEV;->LL:LX/02LM;

    iput-object p2, p0, LX/0wEV;->LLJJIJI:Lcom/bytedance/tux/sheet/BaseSheet;

    iput-object p3, p0, LX/0wEV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iput-object p4, p0, LX/0wEV;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0wEV;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/0wEV;->LLJJJIL:J

    iput-boolean p8, p0, LX/0wEV;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0wEV;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0wEV;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0wEV;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wEV;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0wEV;->LLJJIJI:Lcom/bytedance/tux/sheet/BaseSheet;

    iget-object v0, p0, LX/0wEV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ToastHelper;

    iget-object v7, p0, LX/0wEV;->LLJJIJIL:Ljava/util/List;

    iget-object v6, p0, LX/0wEV;->LLJJJ:Ljava/lang/String;

    iget-wide v2, p0, LX/0wEV;->LLJJJIL:J

    iget-boolean v5, p0, LX/0wEV;->LLJJJJ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ToastHelper;->LJ(Landroidx/fragment/app/DialogFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/12UJ;

    invoke-direct {v4, v1}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, LX/0jjG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0jjG;-><init>(I)V

    iput-object v1, v4, LX/12UJ;->LIZ:LX/0jjG;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v4, v6}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2, v3}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v4, v5}, LX/12UJ;->LIZ(Z)V

    invoke-virtual {v4}, LX/12UJ;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ToastHelper@5030.showCenterToast$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0wEV;->LIZ()V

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
