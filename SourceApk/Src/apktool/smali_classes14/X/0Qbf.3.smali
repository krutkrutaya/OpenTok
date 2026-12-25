.class public final LX/0Qbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/037i;

.field public final synthetic LLJJIJI:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(LX/037i;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, LX/0Qbf;->LL:LX/037i;

    iput-object p2, p0, LX/0Qbf;->LLJJIJI:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0Qbf;->LL:LX/037i;

    iget-object v1, v0, LX/037i;->LLLI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/0Qbf;->LL:LX/037i;

    iget-object v1, v0, LX/037i;->LLJLL:LX/0367;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_1
    iget-object v0, p0, LX/0Qbf;->LL:LX/037i;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Qbf;->LLJJIJI:Landroid/widget/EditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v0, p0, LX/0Qbf;->LL:LX/037i;

    iget-object v0, v0, LX/037i;->LLLJL:LX/10cD;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0Qbf;->LL:LX/037i;

    invoke-virtual {v0}, LX/037i;->LJL()V

    iget-object v0, p0, LX/0Qbf;->LL:LX/037i;

    invoke-virtual {v0}, LX/037i;->LJLI()V

    iget-object v0, p0, LX/0Qbf;->LL:LX/037i;

    iget-object v0, v0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZ:LX/0330;

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Kr5;->SHOW_DEFAULT:LX/1Kr5;

    :goto_1
    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TemplateEditDialog@4388.initObserver$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Qbf;->LIZ()V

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
