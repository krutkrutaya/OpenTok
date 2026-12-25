.class public final LX/1aG9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1aVC;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/1aVC;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1aG9;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1aG9;->LLJJIJI:LX/1aVC;

    iput-wide p3, p0, LX/1aG9;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1aG9;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "BigCardStoryDislikeLandingCoordinator@d35a.scheduleLandingFrame$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1aG9;->LLJJIJI:LX/1aVC;

    iget-object v0, v4, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LY/ARunnableS9S1100100_44_I1;

    iget-wide v6, p0, LX/1aG9;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/1aG9;->LLJJIJIL:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LY/ARunnableS9S1100100_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;JI)V

    invoke-virtual {v0, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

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
