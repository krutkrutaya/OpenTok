.class public final LX/1OZh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OZj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

.field public final synthetic LIZIZ:LX/1Odq;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;LX/1Odq;)V
    .locals 0

    iput-object p1, p0, LX/1OZh;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    iput-object p2, p0, LX/1OZh;->LIZIZ:LX/1Odq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1OZh;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0u2U;

    const-string v1, "#"

    const-string v0, ""

    invoke-static {p1, v1, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0u2U;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/05XK;

    iget-object v0, p0, LX/1OZh;->LIZIZ:LX/1Odq;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x190

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f100475

    invoke-static {v0, v1, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    return-void
.end method
