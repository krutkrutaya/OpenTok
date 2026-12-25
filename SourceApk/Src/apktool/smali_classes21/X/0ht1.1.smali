.class public final LX/0ht1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/16ed;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0zFY;


# direct methods
.method public constructor <init>(LX/16ed;ILX/0zFY;)V
    .locals 0

    iput-object p1, p0, LX/0ht1;->LL:LX/16ed;

    iput p2, p0, LX/0ht1;->LLJJIJI:I

    iput-object p3, p0, LX/0ht1;->LLJJIJIIJIL:LX/0zFY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "FlashPlanSelectTabItemViewHolder@3b0.addTab$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0ht1;->LL:LX/16ed;

    iget-object v0, v0, LX/16ed;->LL:LX/032V;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0ht1;->LLJJIJI:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    div-int/2addr v1, v0

    iget-object v0, p0, LX/0ht1;->LLJJIJIIJIL:LX/0zFY;

    iget-object v0, v0, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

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
