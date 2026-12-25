.class public final LX/032m;
.super LX/032S;
.source "SourceFile"


# static fields
.field public static final LLLIILIL:I

.field public static final LLLIL:I

.field public static final LLLILZ:I

.field public static final LLLILZJ:I

.field public static final LLLILZLLLI:I

.field public static final LLLIZZ:I


# instance fields
.field public LLJJJ:LX/0JkI;

.field public LLJJJIL:LX/1MpN;

.field public final LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:J

.field public LLJLLL:I

.field public final LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:LX/1MkF;

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/032m;->LLLIILIL:I

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/032m;->LLLIL:I

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/032m;->LLLILZ:I

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/032m;->LLLILZJ:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/032m;->LLLILZLLLI:I

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/032m;->LLLIZZ:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/032m;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/032m;->LLJJL:Ljava/util/Set;

    sget v0, LX/032m;->LLLILZJ:I

    iput v0, p0, LX/032m;->LLJLIL:I

    new-instance v0, LX/0QXA;

    invoke-direct {v0, p0}, LX/0QXA;-><init>(LX/032m;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/032m;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0QX9;

    invoke-direct {v0, p0}, LX/0QX9;-><init>(LX/032m;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/032m;->LLJLL:LX/02zH;

    const-wide/16 v0, 0x28

    iput-wide v0, p0, LX/032m;->LLJLLIL:J

    const/4 v0, 0x6

    iput v0, p0, LX/032m;->LLJLLL:I

    sget v0, LX/032m;->LLLILZLLLI:I

    iput v0, p0, LX/032m;->LLJZ:I

    new-instance v2, LX/0bj4;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0}, LX/0bj4;-><init>(III)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0336

    invoke-static {v3, v0, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/032m;->LLJJJJ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v2}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v3, v0, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/032S;->LJFF(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1b7y;

    invoke-direct {v0, p0}, LX/1b7y;-><init>(LX/032m;)V

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LIZ(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroidx/fragment/app/Fragment;)V

    :goto_0
    const-wide/16 v0, 0x22

    iput-wide v0, p0, LX/032m;->LLJLLIL:J

    const/4 v0, 0x4

    iput v0, p0, LX/032m;->LLJLLL:I

    sget v0, LX/032m;->LLLIZZ:I

    iput v0, p0, LX/032m;->LLJZ:I

    const/4 v0, -0x1

    iput v0, p0, LX/032m;->LLLIIIL:I

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1b7z;

    invoke-direct {v0, p0}, LX/1b7z;-><init>(LX/032m;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
.end method

.method private final getDiggToScrollRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/032m;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getScrollHeaderHeight()I
    .locals 2

    iget-boolean v0, p0, LX/032m;->LLLI:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/032m;->LLJLIL:I

    sget v0, LX/032m;->LLLIILIL:I

    sub-int/2addr v1, v0

    sget v0, LX/032m;->LLLIL:I

    :goto_0
    sub-int/2addr v1, v0

    iget v0, p0, LX/032m;->LLJZIJLIL:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget v1, p0, LX/032m;->LLJLIL:I

    sget v0, LX/032m;->LLLIILIL:I

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIJZLJL(I)V
    .locals 3

    iget-object v2, p0, LX/032m;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/032m;->LJJJI()V

    :cond_0
    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/032m;->LLJJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v2, p0, LX/032m;->LLLFF:Z

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/00fM;->p(LX/032m;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/032m;->LLJJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/032m;->LLLFF:Z

    invoke-static {p0, v2}, LX/00fM;->p(LX/032m;I)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/032m;->LJJJ()V

    :cond_2
    return-void
.end method

.method public final LJJIJ()Z
    .locals 4

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v3

    iget-boolean v0, p0, LX/032m;->LLLFFI:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-lt v3, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/032m;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_3

    if-le v3, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    if-gt v3, v1, :cond_5

    if-ne v3, v1, :cond_4

    iget-object v0, p0, LX/032m;->LLJJJIL:LX/1MpN;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1MpN;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    return v2

    :cond_5
    const/4 v2, 0x1

    return v2
.end method

.method public final LJJIJIIJI(I)V
    .locals 1

    iget v0, p0, LX/032m;->LLJLIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/032m;->LLJLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-boolean v0, p0, LX/032m;->LLLI:Z

    invoke-virtual {p0, v0}, LX/032m;->LJJJIL(Z)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    invoke-virtual {p0}, LX/032m;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1JBw;

    invoke-direct {v0, p0}, LX/1JBw;-><init>(LX/032m;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 9

    const-string v3, "ReactionBubbleList"

    const-string v0, "diggCancel"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/032m;->LLLIIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/032m;->LLJL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/032m;->LLJJJIL:LX/1MpN;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1MpN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[digg size is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v5}, LX/00fM;->p(LX/032m;I)V

    iput-boolean v2, p0, LX/032m;->LLLIIL:Z

    iput-boolean v5, p0, LX/032m;->LLJL:Z

    invoke-virtual {p0}, LX/032m;->LJJJI()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07QX;

    instance-of v0, v6, LX/1MkG;

    if-eqz v0, :cond_1

    move-object v5, v6

    check-cast v5, LX/1MkG;

    iget-object v1, v5, LX/1MkG;->LLJJJ:Ljava/lang/String;

    const-string v0, "like"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1MkG;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v6}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[diggCancel finish and state size is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/032m;->LLLFF:Z

    invoke-direct {p0}, LX/032m;->getDiggToScrollRunnable()Ljava/lang/Runnable;

    move-result-object v2

    iget-wide v0, p0, LX/032m;->LLJLLIL:J

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iput-boolean v2, p0, LX/032m;->LLJL:Z

    return-void

    :cond_4
    return-void
.end method

.method public final LJJIJIL()V
    .locals 14

    const-string v3, "ReactionBubbleList"

    const-string v0, "diggSuccess"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/032m;->LLLIIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/032m;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/032m;->LLJJJIL:LX/1MpN;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1MpN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/032m;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-boolean v2, p0, LX/032m;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[diggSuccess size is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", insert position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/032m;->LLLIIIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v12}, LX/00fM;->p(LX/032m;I)V

    iput-boolean v2, p0, LX/032m;->LLLIIL:Z

    iput-boolean v12, p0, LX/032m;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/032m;->LJJJI()V

    iget v0, p0, LX/032m;->LLLIIIIL:I

    iput v0, p0, LX/032m;->LLLIIIL:I

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/07QX;

    instance-of v0, v5, LX/1MkG;

    if-eqz v0, :cond_3

    check-cast v5, LX/1MkG;

    iget-object v1, v5, LX/1MkG;->LLJJJ:Ljava/lang/String;

    const-string v0, "like"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/1MkG;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v6, :cond_6

    :cond_4
    iget-object v11, p0, LX/032m;->LLLFZ:LX/1MkF;

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v7, LX/1MkG;

    const-string v10, "like"

    const/16 v13, 0x24

    invoke-direct/range {v7 .. v13}, LX/1MkG;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;Ljava/lang/String;LX/1MkF;ZI)V

    iget v1, p0, LX/032m;->LLLIIIL:I

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    iput v0, p0, LX/032m;->LLLIIIL:I

    :cond_5
    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    iget v0, p0, LX/032m;->LLLIIIL:I

    invoke-static {v1, v0, v7}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[diggSuccess finish insert and state size is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/032m;->LLLFF:Z

    invoke-direct {p0}, LX/032m;->getDiggToScrollRunnable()Ljava/lang/Runnable;

    move-result-object v2

    iget-wide v0, p0, LX/032m;->LLJLLIL:J

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    return-void
.end method

.method public final LJJIJL()Z
    .locals 2

    iget-boolean v0, p0, LX/032m;->LLLFFI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/032m;->LLJJJIL:LX/1MpN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1MpN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/09HY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIJLIJ()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;->LLJL:LX/1MkV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MkV;->LL:LX/1MkW;

    invoke-virtual {v0}, LX/1MkW;->LIZIZ()V

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;->LLJLIL:LX/1Mk3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Mk3;->LLJJJ:LX/1MkF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1MkF;->LJI:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    return-void
.end method

.method public final LJJIL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/032m;->LLLII:Z

    iput v0, p0, LX/032m;->LLLIIII:I

    invoke-direct {p0}, LX/032m;->getScrollHeaderHeight()I

    move-result v0

    invoke-virtual {p0, v0}, LX/032m;->LJJIIJZLJL(I)V

    return-void
.end method

.method public final LJJJ()V
    .locals 3

    const-string v1, "ReactionBubbleList"

    const-string v0, "[startAutoScroll]"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/032m;->LLJJJIL:LX/1MpN;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1MpN;->LLJJIJIL:Z

    :cond_0
    iget-boolean v0, p0, LX/032m;->LLLF:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/032m;->LLLFF:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/032m;->LLJJJ:LX/0JkI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JkI;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->p(LX/032m;I)V

    iget-wide v1, p0, LX/032m;->LLJLLIL:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/05pN;->LJII(JLjava/util/concurrent/TimeUnit;)LX/1SQe;

    move-result-object v0

    new-instance v1, LX/1SQq;

    invoke-direct {v1, v0}, LX/1SQq;-><init>(LX/05pN;)V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v1

    new-instance v0, LX/1MpO;

    invoke-direct {v0, p0}, LX/1MpO;-><init>(LX/032m;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIIL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/0JkI;

    iput-object v0, p0, LX/032m;->LLJJJ:LX/0JkI;

    :cond_2
    return-void
.end method

.method public final LJJJI()V
    .locals 2

    const-string v1, "ReactionBubbleList"

    const-string v0, "[stopAutoScroll]"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/032m;->LLJJJ:LX/0JkI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JkI;->dispose()V

    :cond_0
    return-void
.end method

.method public final LJJJIL(Z)V
    .locals 1

    iput-boolean p1, p0, LX/032m;->LLLI:Z

    invoke-virtual {p0}, LX/032m;->getFirstDataPositionInState()I

    move-result v0

    iput v0, p0, LX/032m;->LLLIIIIL:I

    iget-boolean v0, p0, LX/032m;->LLLII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/032m;->getSingleItemHeaderHeight()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/032m;->LJJIIJZLJL(I)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/032m;->getScrollHeaderHeight()I

    move-result v0

    goto :goto_0
.end method

.method public final LJJJJ()V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LX/032m;->LLJLIL:I

    sget v0, LX/032m;->LLLIILIL:I

    sub-int/2addr v1, v0

    if-eqz v4, :cond_0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :cond_0
    sub-int/2addr v1, v5

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v0, :cond_1

    if-ltz v1, :cond_1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final LJJJJI(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/032m;->LLLFF:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v1

    invoke-virtual {p0}, LX/032m;->getFirstDataPositionInState()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/032m;->LLJJJ:LX/0JkI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JkI;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/032m;->LLL:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/032m;->LLL:Ljava/util/List;

    invoke-virtual {p0, p1, v2}, LX/032m;->LJJIIZ(Ljava/util/List;Z)V

    return-void
.end method

.method public final canScrollVertically(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBubbleListManager()LX/1MpN;
    .locals 1

    iget-object v0, p0, LX/032m;->LLJJJIL:LX/1MpN;

    return-object v0
.end method

.method public final getFirstDataPositionInState()I
    .locals 1

    iget-boolean v0, p0, LX/032m;->LLLI:Z

    return v0
.end method

.method public final getFromStoryToPost()Z
    .locals 1

    iget-boolean v0, p0, LX/032m;->LLLFFI:Z

    return v0
.end method

.method public final getMMobEventParam()LX/1MkF;
    .locals 1

    iget-object v0, p0, LX/032m;->LLLFZ:LX/1MkF;

    return-object v0
.end method

.method public final getReachEnd()Z
    .locals 1

    iget-boolean v0, p0, LX/032m;->LLJJJJJIL:Z

    return v0
.end method

.method public final getSingleItemHeaderHeight()I
    .locals 4

    iget v0, p0, LX/032m;->LLLIIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget v1, p0, LX/032m;->LLJLIL:I

    sget v0, LX/032m;->LLLIILIL:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    return v1

    :cond_0
    sget v2, LX/032m;->LLLILZ:I

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final getStartScrollRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/032m;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getStopFlag()Z
    .locals 1

    iget-boolean v0, p0, LX/032m;->LLJJJJLIIL:Z

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    iget-object v0, p0, LX/032m;->LLJJJ:LX/0JkI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JkI;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/032m;->LLJJJ:LX/0JkI;

    invoke-virtual {p0}, LX/032m;->getStartScrollRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-direct {p0}, LX/032m;->getDiggToScrollRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onScrollChanged(IIII)V
    .locals 15

    move/from16 v0, p4

    move/from16 v1, p3

    move/from16 v2, p2

    move/from16 v3, p1

    invoke-super {p0, v3, v2, v1, v0}, Landroid/view/ViewGroup;->onScrollChanged(IIII)V

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/032m;->LLJJJ:LX/0JkI;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x4

    if-nez v0, :cond_2

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v3

    if-ltz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v12, v0

    const/4 v11, -0x1

    const/4 v14, 0x3

    if-gtz v0, :cond_6

    invoke-static {v4, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/032m;->LLJJL:Ljava/util/Set;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-lt v0, v3, :cond_5

    iget-boolean v0, p0, LX/032m;->LLJJJJJIL:Z

    if-nez v0, :cond_5

    iput-boolean v9, p0, LX/032m;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/032m;->LJJJI()V

    new-instance v10, LX/1MpQ;

    invoke-direct {v10, p0}, LX/1MpQ;-><init>(LX/032m;)V

    iget-wide v0, p0, LX/032m;->LLJLLIL:J

    invoke-static {p0, v10, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    iget v0, p0, LX/032m;->LLJZ:I

    int-to-float v0, v0

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_7

    invoke-static {v7, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget v0, p0, LX/032m;->LLJZ:I

    int-to-float v0, v0

    div-float/2addr v12, v0

    invoke-static {v10, v12}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_7
    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    invoke-static {v7, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v10, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_8
    const/16 v13, 0xc

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_d

    invoke-static {v7, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v12, p0, LX/032m;->LLJJL:Ljava/util/Set;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v11

    :cond_9
    invoke-virtual {p0}, LX/032m;->getFirstDataPositionInState()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-lt v11, v0, :cond_5

    iput v11, p0, LX/032m;->LLLIIIIL:I

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-le v11, v0, :cond_5

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    iput v0, p0, LX/032m;->LLLIIIIL:I

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, LX/032m;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/032m;->LLJJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v10, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_2

    :cond_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/032m;->LLJZ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v10, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_2

    :cond_c
    invoke-static {v10, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_2

    :cond_d
    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_e

    invoke-static {v4, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v10, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v4, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v10, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setBubbleDataReady(Z)V
    .locals 0

    iput-boolean p1, p0, LX/032m;->LLLFF:Z

    return-void
.end method

.method public final setBubbleListManager(LX/1MpN;)V
    .locals 0

    iput-object p1, p0, LX/032m;->LLJJJIL:LX/1MpN;

    return-void
.end method

.method public final setFromStoryToPost(Z)V
    .locals 0

    iput-boolean p1, p0, LX/032m;->LLLFFI:Z

    return-void
.end method

.method public final setHolderSelected(Z)V
    .locals 0

    iput-boolean p1, p0, LX/032m;->LLLF:Z

    return-void
.end method

.method public final setMMobEventParam(LX/1MkF;)V
    .locals 0

    iput-object p1, p0, LX/032m;->LLLFZ:LX/1MkF;

    return-void
.end method

.method public final setReachEnd(Z)V
    .locals 0

    iput-boolean p1, p0, LX/032m;->LLJJJJJIL:Z

    return-void
.end method

.method public final setStopFlag(Z)V
    .locals 0

    iput-boolean p1, p0, LX/032m;->LLJJJJLIIL:Z

    return-void
.end method
