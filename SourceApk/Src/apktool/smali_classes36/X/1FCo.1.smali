.class public final LX/1FCo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0NmD;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0NmD;LX/1Emp;)V
    .locals 0

    iput-object p1, p0, LX/1FCo;->LL:LX/0NmD;

    iput-object p2, p0, LX/1FCo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CommentRepostTagVisibilityAnimator@2364.playEnter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1FCo;->LL:LX/0NmD;

    iget-object v0, v0, LX/0NmD;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1FCo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1FCo;->LL:LX/0NmD;

    invoke-virtual {v0}, LX/0NmD;->LIZIZ()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/1FCo;->LL:LX/0NmD;

    invoke-virtual {v0, v1}, LX/0NmD;->LJ(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1FCo;->LL:LX/0NmD;

    invoke-virtual {v0}, LX/0NmD;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
