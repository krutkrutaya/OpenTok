.class public final LX/0hHt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0TSz;

.field public final synthetic LLJJIJI:LX/0ScH;


# direct methods
.method public constructor <init>(LX/0TSz;LX/0ScR;)V
    .locals 0

    iput-object p1, p0, LX/0hHt;->LL:LX/0TSz;

    iput-object p2, p0, LX/0hHt;->LLJJIJI:LX/0ScH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ToolbarAudiencePartnershipBehavior@e33b.landscapeWatchLiveAddBackgroundIfInNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0hHt;->LL:LX/0TSz;

    iget-boolean v0, v0, LX/0TSz;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0hHt;->LLJJIJI:LX/0ScH;

    const v0, 0x7f0a8d8c

    invoke-interface {v1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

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
