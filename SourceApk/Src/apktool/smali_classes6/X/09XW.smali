.class public final LX/09XW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07ZH;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/04Lu;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/07ZH;Landroid/view/View;LX/04Lu;I)V
    .locals 0

    iput-object p1, p0, LX/09XW;->LL:LX/07ZH;

    iput-object p2, p0, LX/09XW;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/09XW;->LLJJIJIIJIL:LX/04Lu;

    iput p4, p0, LX/09XW;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "AbstractFeedAdapter@eb3.scheduleDoGetView$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/09XW;->LL:LX/07ZH;

    iget-object v2, p0, LX/09XW;->LLJJIJI:Landroid/view/View;

    iget-object v1, p0, LX/09XW;->LLJJIJIIJIL:LX/04Lu;

    iget v0, p0, LX/09XW;->LLJJIJIL:I

    invoke-virtual {v3, v2, v1, v0}, LX/07ZH;->LJJJJZI(Landroid/view/View;LX/04Lu;I)V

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
