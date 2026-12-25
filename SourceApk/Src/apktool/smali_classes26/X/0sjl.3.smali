.class public final LX/0sjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/030i;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/030i;II)V
    .locals 1

    iput-object p1, p0, LX/0sjl;->LL:LX/030i;

    iput p2, p0, LX/0sjl;->LLJJIJI:I

    const/16 v0, 0xe

    iput v0, p0, LX/0sjl;->LLJJIJIIJIL:I

    iput p3, p0, LX/0sjl;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "PlaybookLiveCenterStepsViewImplV2@81de.setTextWithAutoSizeReset$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0sjl;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v0, p0, LX/0sjl;->LLJJIJI:I

    if-lt v1, v0, :cond_0

    iget-object v4, p0, LX/0sjl;->LL:LX/030i;

    iget v3, p0, LX/0sjl;->LLJJIJIIJIL:I

    iget v2, p0, LX/0sjl;->LLJJIJIL:I

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    iget-object v1, p0, LX/0sjl;->LL:LX/030i;

    new-instance v0, LX/0sjm;

    invoke-direct {v0, v1}, LX/0sjm;-><init>(LX/030i;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
