.class public final Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:LX/08Q8;

.field public LLJJIJIIJIL:Ljava/lang/Integer;

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/0O5x;

.field public final LLJJJIL:LX/0Jrs;

.field public final LLJJJJ:LX/1N0k;

.field public final LLJJJJJIL:LY/ARunnableS86S0100000_37_I1;

.field public final LLJJJJLIIL:LX/1N0l;

.field public final LLJJL:LX/1N11;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    const-string v1, "source"

    const-string v0, "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    const-string v1, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/0O5x;

    invoke-direct {v0}, LX/0O5x;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJJ:LX/0O5x;

    new-instance v0, LX/0Jrs;

    invoke-direct {v0}, LX/0Jrs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJJIL:LX/0Jrs;

    new-instance v3, LX/1N13;

    invoke-direct {v3}, LX/1N13;-><init>()V

    invoke-static {}, LX/1N14;->LIZ()I

    move-result v0

    const/4 v2, -0x1

    const/4 v1, 0x1

    if-le v0, v2, :cond_1

    invoke-static {}, LX/1N14;->LIZ()I

    move-result v0

    :goto_0
    iput v0, v3, LX/1N13;->LIZ:I

    iput-boolean v1, v3, LX/1N13;->LJI:Z

    invoke-static {}, LX/1N14;->LIZ()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-static {}, LX/1N14;->LIZ()I

    move-result v0

    :goto_1
    iput v0, v3, LX/1N13;->LIZIZ:I

    new-instance v0, LX/1N0k;

    invoke-direct {v0, p0, v3}, LX/1N0k;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;LX/1N13;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJJJ:LX/1N0k;

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJJJJIL:LY/ARunnableS86S0100000_37_I1;

    new-instance v0, LX/1N0l;

    invoke-direct {v0, p0}, LX/1N0l;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJJJLIIL:LX/1N0l;

    new-instance v0, LX/1N11;

    invoke-direct {v0, p0}, LX/1N11;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJL:LX/1N11;

    return-void

    :cond_0
    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJJIL:LX/0Jrs;

    invoke-virtual {v0, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    return-object v0
.end method

.method public final Us()LX/1N4Z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJJ:LX/0O5x;

    invoke-virtual {v0, p0}, LX/0O5x;->LIZ(LX/03e4;)LX/1N4Z;

    move-result-object v0

    return-object v0
.end method

.method public final Yd1(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJI:LX/08Q8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08Q8;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJI:LX/08Q8;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJJJJIL:LY/ARunnableS86S0100000_37_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJI:LX/08Q8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJJJLIIL:LX/1N0l;

    invoke-interface {v1, v0}, LX/0StX;->LJFF(LX/1N0l;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJI:LX/08Q8;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJL:LX/1N11;

    invoke-virtual {v1, v0}, LX/08Q8;->unregisterOnPageChangeCallback(LX/00Ke;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJI:LX/08Q8;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3c0d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Q8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJI:LX/08Q8;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;

    aput-object v0, v1, v4

    invoke-interface {v2, v1}, LX/0StY;->LJIIIIZZ([Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJI:LX/08Q8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJJJ:LX/1N0k;

    invoke-interface {v1, v0}, LX/0StX;->LJIIJ(LX/1N0k;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJI:LX/08Q8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/08Q8;->setOrientation(I)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJI:LX/08Q8;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJI:LX/08Q8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJJJLIIL:LX/1N0l;

    invoke-interface {v1, v0}, LX/0StX;->LJ(LX/1N0l;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJI:LX/08Q8;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJL:LX/1N11;

    invoke-virtual {v1, v0}, LX/08Q8;->registerOnPageChangeCallback(LX/00Ke;)V

    :cond_7
    return-void
.end method
