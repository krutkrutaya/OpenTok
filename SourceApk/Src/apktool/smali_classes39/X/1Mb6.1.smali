.class public final LX/1Mb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09v3;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09v3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Mb6;->LL:LX/09v3;

    iput-object p2, p0, LX/1Mb6;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1Mb6;->LL:LX/09v3;

    const/4 v2, 0x0

    iput-object v2, v0, LX/09v3;->LLLFFI:LX/1Mb6;

    iget-object v1, v0, LX/09v3;->LLJLIL:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/09v3;->getCurDataIndex()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXM;

    :goto_0
    iget-object v0, p0, LX/1Mb6;->LL:LX/09v3;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Mb6;->LL:LX/09v3;

    iget-object v0, v0, LX/09v3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/1Mb6;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0KXM;->LJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Mb6;->LL:LX/09v3;

    invoke-virtual {v0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v1

    instance-of v0, v1, LX/0AVZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0AVZ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0AVZ;->getFollowBtn()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "RepostViewFlipper@a2ac.interceptNoteRepostTap$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Mb6;->LIZ()V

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
