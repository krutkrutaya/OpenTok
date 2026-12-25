.class public final LX/05rs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;)V
    .locals 0

    iput-object p1, p0, LX/05rs;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/05rs;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setScrollState(I)V

    invoke-static {}, LX/0Hic;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Hic;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Hic;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    :goto_0
    iget-object v2, p0, LX/05rs;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->i:Z

    iget v0, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->k:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->l:LX/0Ipr;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v0, LX/0Ipr;

    invoke-direct {v0, v2, v1}, LX/0Ipr;-><init>(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;I)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->l:LX/0Ipr;

    invoke-static {}, LX/0Hic;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Hic;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->l:LX/0Ipr;

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/05rs;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->l:LX/0Ipr;

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0Hic;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Hic;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/05rs;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v0, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLZZIL:I

    if-lez v0, :cond_4

    iget-object v3, p0, LX/05rs;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->g:Ljava/lang/Runnable;

    iget v0, v3, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLZZIL:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLZLI:Z

    if-eqz v0, :cond_9

    sget v4, LX/05pl;->LIZJ:I

    const/16 v1, 0x7530

    if-ltz v4, :cond_8

    if-gt v4, v1, :cond_5

    if-lez v4, :cond_8

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->h:Ljava/lang/Runnable;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/05rs;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->h:Ljava/lang/Runnable;

    if-ltz v4, :cond_6

    if-le v4, v1, :cond_7

    const/16 v5, 0x7530

    :cond_6
    :goto_2
    int-to-long v0, v5

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_7
    move v5, v4

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJIJIIJI()V

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJIIZ()V

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "VerticalViewPager@894f.<field>$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/05rs;->LIZ()V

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
