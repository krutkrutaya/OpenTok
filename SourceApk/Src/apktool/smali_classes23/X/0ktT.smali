.class public final LX/0ktT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04Lu;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/07gg;


# direct methods
.method public constructor <init>(LX/07gg;LX/04Lu;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0ktT;->LLJJIJIIJIL:LX/07gg;

    iput-object p2, p0, LX/0ktT;->LL:LX/04Lu;

    iput p3, p0, LX/0ktT;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BaseListFragmentPanel@112.onViewCreated$3$onPageSelectedInternal$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0ktT;->LLJJIJIIJIL:LX/07gg;

    iget-object v0, v0, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ktT;->LL:LX/04Lu;

    iget v0, p0, LX/0ktT;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/04Lu;->onPageSelected(I)V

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
