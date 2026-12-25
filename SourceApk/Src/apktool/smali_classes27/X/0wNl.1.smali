.class public final LX/0wNl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/02Ko;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ZLX/02Ko;I)V
    .locals 0

    iput-boolean p1, p0, LX/0wNl;->LL:Z

    iput-object p2, p0, LX/0wNl;->LLJJIJI:LX/02Ko;

    iput p3, p0, LX/0wNl;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0wNl;->LL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0wNl;->LLJJIJI:LX/02Ko;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, LX/0wNl;->LLJJIJI:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LX/0wNl;->LLJJIJI:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, LX/0wNl;->LLJJIJIIJIL:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/0wNl;->LLJJIJI:LX/02Ko;

    iget v0, p0, LX/0wNl;->LLJJIJIIJIL:I

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->scrollBy(II)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0wNl;->LLJJIJI:LX/02Ko;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, LX/0wNl;->LLJJIJI:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, LX/0wNl;->LLJJIJI:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GroupJoinRequestSentFragment@70d8.setupKeyboardListener$2$onKeyboardChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0wNl;->LIZ()V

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
