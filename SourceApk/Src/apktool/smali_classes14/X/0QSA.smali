.class public final LX/0QSA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0nud;


# direct methods
.method public constructor <init>(LX/0nud;)V
    .locals 0

    iput-object p1, p0, LX/0QSA;->LL:LX/0nud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v4, p0, LX/0QSA;->LL:LX/0nud;

    iget-boolean v0, v4, LX/0nud;->LJFF:Z

    if-eqz v0, :cond_2

    iget v0, v4, LX/0nud;->LJII:I

    iget v5, v4, LX/0nud;->LIZLLL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v0, v5, :cond_0

    iget-boolean v0, v4, LX/0nud;->LJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0nud;->LIZ:LX/033m;

    invoke-virtual {v0, v5, v2}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    iput v2, v4, LX/0nud;->LJII:I

    iget v0, v4, LX/0nud;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0nud;->LJI:I

    :cond_0
    iget v1, v4, LX/0nud;->LJI:I

    iget v0, v4, LX/0nud;->LIZJ:I

    if-ge v1, v0, :cond_3

    iget v0, v4, LX/0nud;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0nud;->LJII:I

    iget-object v1, v4, LX/0nud;->LIZ:LX/033m;

    iget-boolean v0, v4, LX/0nud;->LJ:Z

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    :cond_1
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->scrollBy(II)V

    :goto_1
    iget-object v0, v4, LX/0nud;->LIZ:LX/033m;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v6, p0, LX/0QSA;->LL:LX/0nud;

    new-instance v5, LX/0QS9;

    invoke-direct {v5, v6}, LX/0QS9;-><init>(LX/0nud;)V

    iget v0, v6, LX/0nud;->LIZIZ:I

    int-to-long v3, v0

    const-wide/16 v1, 0x3e8

    div-long/2addr v1, v3

    iget-object v0, v6, LX/0nud;->LIZ:LX/033m;

    invoke-static {v0, v5, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iput-boolean v2, v4, LX/0nud;->LJFF:Z

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/0nud;->LIZ:LX/033m;

    neg-int v0, v5

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MarqueeLinearLayout$Marquee@96c5.action$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QSA;->LIZ()V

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
