.class public final Lo1o/d0;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLLLJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/03wu;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/0oM1;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final LLJJJIL:Z

.field public LLJJJJ:I

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0o9I;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0bv0;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Landroid/view/ViewTreeObserver;

.field public LLJLLL:Z

.field public final LLJZ:LX/0nc8;

.field public final LLJZIJLIL:LX/0nc7;

.field public final LLL:F

.field public LLLF:I

.field public LLLFF:LX/0oMe;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:LX/0o9j;

.field public final LLLI:Landroid/widget/LinearLayout;

.field public final LLLII:Landroid/widget/LinearLayout;

.field public final LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

.field public final LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Z

.field public final LLLIILIL:Landroid/view/View;

.field public LLLIL:Landroid/animation/AnimatorSet;

.field public LLLILZ:LX/03CW;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Landroid/view/TouchDelegate;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;

.field public LLLJIL:LX/0oM0;

.field public final LLLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oM0;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0o9b;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLII:LX/02zH;

.field public volatile LLLLIIIILLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLLIILL:I

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/02zH;

.field public final LLLLILI:LX/02zH;

.field public LLLLJ:LX/0xfK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rGp;

    invoke-direct {v0}, LX/0rGp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lo1o/d0;->LLLLJI:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0oM1;

    invoke-direct {v0, v3, v3}, LX/0oM1;-><init>(ZZ)V

    iput-object v0, p0, Lo1o/d0;->LL:LX/0oM1;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lo1o/d0;->LLJJIJI:Z

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lo1o/d0;->LLJJIJIIJIL:I

    const/4 v0, 0x4

    iput v0, p0, Lo1o/d0;->LLJJIJIL:I

    const/4 v0, -0x1

    iput v0, p0, Lo1o/d0;->LLJJJ:I

    invoke-static {}, LX/0o9J;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lo1o/d0;->LLJJJIL:Z

    new-array v1, v2, [I

    const v0, 0x10100af

    aput v0, v1, v3

    invoke-virtual {p1, v4, v1, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v0, 0x30

    :try_start_0
    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x70

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput v0, p0, Lo1o/d0;->LLJJJJ:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lo1o/d0;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lo1o/d0;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lo1o/d0;->LLJLL:Ljava/util/Map;

    iput-boolean v2, p0, Lo1o/d0;->LLJLLL:Z

    new-instance v0, LX/0nc8;

    invoke-direct {v0, p0}, LX/0nc8;-><init>(Lo1o/d0;)V

    iput-object v0, p0, Lo1o/d0;->LLJZ:LX/0nc8;

    new-instance v0, LX/0nc7;

    invoke-direct {v0, p0}, LX/0nc7;-><init>(Lo1o/d0;)V

    iput-object v0, p0, Lo1o/d0;->LLJZIJLIL:LX/0nc7;

    const/high16 v0, 0x41180000    # 9.5f

    iput v0, p0, Lo1o/d0;->LLL:F

    sget-object v0, LX/0oMe;->NONE:LX/0oMe;

    iput-object v0, p0, Lo1o/d0;->LLLFF:LX/0oMe;

    new-instance v0, LX/0aeM;

    invoke-direct {v0}, LX/0aeM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lo1o/d0;->LLLFFI:LX/02zH;

    new-instance v0, LX/0nQK;

    invoke-direct {v0}, LX/0nQK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lo1o/d0;->LLLIZZ:LX/02zH;

    new-instance v0, LX/0tQK;

    invoke-direct {v0, p1}, LX/0tQK;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lo1o/d0;->LLLJ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo1o/d0;->LLLJL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lo1o/d0;->LLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0o9e;

    invoke-direct {v0, p0}, LX/0o9e;-><init>(Lo1o/d0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lo1o/d0;->LLLLII:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    iput-object v0, p0, Lo1o/d0;->LLLLIIL:Ljava/util/List;

    new-instance v0, LX/0oAK;

    invoke-direct {v0, p0}, LX/0oAK;-><init>(Lo1o/d0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lo1o/d0;->LLLLIILLL:LX/02zH;

    new-instance v0, LX/0oAL;

    invoke-direct {v0, p0}, LX/0oAL;-><init>(Lo1o/d0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lo1o/d0;->LLLLIL:LX/02zH;

    new-instance v0, LX/0QTb;

    invoke-direct {v0}, LX/0QTb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lo1o/d0;->LLLLILI:LX/02zH;

    const v0, 0x7f0d1335

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a2d9b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lo1o/d0;->LLLI:Landroid/widget/LinearLayout;

    const v0, 0x7f0a46d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lo1o/d0;->LLLIILIL:Landroid/view/View;

    const v0, 0x7f0a79de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lo1o/d0;->LLLII:Landroid/widget/LinearLayout;

    const v0, 0x7f0a79df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    iput-object v1, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    const v0, 0x7f0a899d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, p0, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f01048f

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f060085

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f06007b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance v0, LX/0o9a;

    invoke-direct {v0, p0, p1}, LX/0o9a;-><init>(Lo1o/d0;Landroid/content/Context;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/4 v9, 0x0

    move v8, v6

    invoke-static/range {v3 .. v9}, LX/0xa6;->LIZJ(Landroid/view/View;FFFFFF)V

    new-instance v0, LX/0o9d;

    invoke-direct {v0, p0}, LX/0o9d;-><init>(Lo1o/d0;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;->setScrollStateChangeListener(LX/1L27;)V

    new-instance v0, LX/0o8q;

    invoke-direct {v0, p0}, LX/0o8q;-><init>(Lo1o/d0;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;->setGetFirstItemRect(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const v0, 0x7f0103c8

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final LJI(Lo1o/d0;LX/05Kr;LX/0o9V;LX/05Kr;Landroid/animation/LayoutTransition;)V
    .locals 5

    iget-boolean v0, p0, Lo1o/d0;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-wide v0, p2, LX/0o9V;->LIZ:J

    iget-object v2, p0, Lo1o/d0;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05Kr;->element:Z

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lo1o/d0;->getSlideListUpdateCallback()LX/0oAJ;

    move-result-object v2

    iget-object v1, p2, LX/0o9V;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, p2, LX/0o9V;->LJIIIZ:Ljava/util/List;

    invoke-virtual {v2, v1, v0, p4}, LX/0oAJ;->LJ(Ljava/util/List;Ljava/util/List;Landroid/animation/LayoutTransition;)V

    iget-object v1, p2, LX/0o9V;->LJIIJJI:LX/00Iz;

    invoke-direct {p0}, Lo1o/d0;->getSlideListUpdateCallback()LX/0oAJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Iz;->LIZIZ(LX/00JP;)V

    invoke-direct {p0}, Lo1o/d0;->getSlideListUpdateCallback()LX/0oAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0oAJ;->LIZLLL()Z

    iget-boolean v0, p0, Lo1o/d0;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0o9V;->LJIIIZ:Ljava/util/List;

    iput-object v0, p0, Lo1o/d0;->LLLLIIL:Ljava/util/List;

    invoke-virtual {p0}, Lo1o/d0;->LJIJJ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p3, p0, p2, v0}, Lo1o/d0;->LJII(LX/05Kr;Lo1o/d0;LX/0o9V;Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public static final LJII(LX/05Kr;Lo1o/d0;LX/0o9V;Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/05Kr;->element:Z

    sget-object p0, LX/0bOQ;->LIZIZ:LX/0bOQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception on update:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarListView"

    invoke-static {p0, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p1, Lo1o/d0;->LLLLIIL:Ljava/util/List;

    iput-object v0, p1, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    invoke-direct {p1}, Lo1o/d0;->getFixedListUpdateCallback()LX/0oAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0oAJ;->LIZIZ()V

    invoke-direct {p1}, Lo1o/d0;->getSlideListUpdateCallback()LX/0oAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0oAJ;->LIZIZ()V

    iget-object v0, p1, Lo1o/d0;->LLLI:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, p1, Lo1o/d0;->LLLII:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, p2, LX/0o9V;->LJFF:LX/0o93;

    if-eqz v0, :cond_2

    iput-object v1, p2, LX/0o9V;->LJFF:LX/0o93;

    iput-boolean v2, p2, LX/0o9V;->LJ:Z

    :cond_2
    iget-object v0, p1, Lo1o/d0;->LLLFZ:LX/0o9j;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0o9j;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public static final LJIIJJI(Ljava/util/List;LX/03KJ;Landroid/graphics/Rect;Ljava/lang/String;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Rect;",
            "Ljava/lang/Integer;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Rect;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    if-ge v1, v0, :cond_0

    iget v1, p2, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    if-le v1, v0, :cond_0

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iget v0, v3, Landroid/graphics/Rect;->top:I

    if-le v1, v0, :cond_0

    :goto_0
    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_3

    if-eqz p4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bottom="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " safeBottom="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-long v2, v0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    return p0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static LJJIIJ(Lo1o/d0;IIIZLX/0o93;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    move-object/from16 v2, p6

    and-int/lit8 v0, p7, 0x10

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p5, v11

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v2, v11

    :cond_1
    iget-object v0, p0, Lo1o/d0;->LLLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget v1, p0, Lo1o/d0;->LLL:F

    int-to-float v0, p3

    sub-float/2addr v1, v0

    sget v3, LX/0Nrz;->LLLII:I

    int-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0, p3}, Lo1o/d0;->LJIILJJIL(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-boolean v0, p0, Lo1o/d0;->LLJJJIL:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-gez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    mul-int v0, p1, v3

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    mul-int/2addr v3, p2

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    sget-object v4, LX/0bOQ;->LIZIZ:LX/0bOQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetSize,startCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",endCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fixedRegionCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",maxSlideRegionHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",startHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",endHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarListView"

    invoke-static {v4, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz p4, :cond_a

    iget-object v9, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    if-eqz p5, :cond_4

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_4
    const/4 v6, 0x2

    new-array v0, v6, [I

    aput v8, v0, v10

    aput v3, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0aWw;

    invoke-direct {v0, v9}, LX/0aWw;-><init>(Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0aed;

    invoke-direct {v0, v8, v3, v9}, LX/0aed;-><init>(IILcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, LX/0o9Y;

    invoke-direct {v0, p0, v2}, LX/0o9Y;-><init>(Lo1o/d0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p5, :cond_6

    invoke-virtual {v8, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_1
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    iput-object v8, p0, Lo1o/d0;->LLLIL:Landroid/animation/AnimatorSet;

    :cond_5
    return-void

    :cond_6
    iget-object v9, p0, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-le p2, p1, :cond_8

    const/4 v2, 0x0

    :goto_2
    if-le p2, p1, :cond_7

    const/high16 v7, 0x43340000    # 180.0f

    :cond_7
    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v0, v6, [F

    const/4 v3, 0x0

    aput v2, v0, v3

    aput v7, v0, v4

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0bfJ;

    invoke-direct {v0, v9, p0}, LX/0bfJ;-><init>(Lcom/bytedance/tux/icon/TuxIconView;Lo1o/d0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v5, v0, v3

    aput-object v2, v0, v4

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_8
    const/high16 v2, 0x43340000    # 180.0f

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0xfa

    goto :goto_0

    :cond_a
    iget-object v1, p0, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, p0, Lo1o/d0;->LLLF:I

    if-ne v0, v4, :cond_b

    const/high16 v7, 0x43340000    # 180.0f

    :cond_b
    invoke-static {v1, v7}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final getDefaultTransition()Landroid/animation/LayoutTransition;
    .locals 1

    iget-object v0, p0, Lo1o/d0;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/LayoutTransition;

    return-object v0
.end method

.method private final getEnableToolbarThreadOpt()Z
    .locals 1

    iget-object v0, p0, Lo1o/d0;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getFixedListUpdateCallback()LX/0oAJ;
    .locals 1

    iget-object v0, p0, Lo1o/d0;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oAJ;

    return-object v0
.end method

.method private final getShowMoreBackground()LX/05yV;
    .locals 1

    iget-object v0, p0, Lo1o/d0;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yV;

    return-object v0
.end method

.method private final getSlideListUpdateCallback()LX/0oAJ;
    .locals 1

    iget-object v0, p0, Lo1o/d0;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oAJ;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0o9b;)V
    .locals 2

    iget-object v0, p0, Lo1o/d0;->LLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo1o/d0;->LLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    iget-object v0, p0, Lo1o/d0;->LLLLIIL:Ljava/util/List;

    invoke-interface {p1, v1, v0}, LX/0o9b;->LIZJ(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, Lo1o/d0;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo1o/d0;->LLJLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo1o/d0;->LLJLLIL:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, p0, Lo1o/d0;->LLJZ:LX/0nc8;

    invoke-static {v2, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lo1o/d0;->LLJZIJLIL:LX/0nc7;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iput-object v2, p0, Lo1o/d0;->LLJLLIL:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo1o/d0;->LLJLLL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0o9I;J)LX/0o9V;
    .locals 23

    move-object/from16 v12, p1

    iget-object v0, v12, LX/0o9I;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Li1o/l3;

    iget-boolean v0, v0, Li1o/l3;->LLLIILIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/0o9T;

    invoke-direct {v0}, LX/0o9T;-><init>()V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Li1o/l3;

    iget-object v1, v0, Li1o/l3;->LLLIIL:LX/0xfv;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v8, p0

    iget-object v4, v8, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    iget-object v3, v8, Lo1o/d0;->LLLLIIL:Ljava/util/List;

    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    sget-object v0, LX/0xfv;->SLIDE:LX/0xfv;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v0, v1}, Lo1o/d0;->LJIILL(IILjava/util/List;)I

    move-result v0

    invoke-virtual {v8, v0, v1}, Lo1o/d0;->LJIJJLI(ILjava/util/List;)Z

    move-result v11

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8, v9, v0, v1}, Lo1o/d0;->LJIILL(IILjava/util/List;)I

    move-result v13

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget v5, v8, Lo1o/d0;->LLLF:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8, v5, v0, v1}, Lo1o/d0;->LJIILL(IILjava/util/List;)I

    move-result v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v0, v8, Lo1o/d0;->LLLF:I

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v7, :cond_8

    :goto_4
    const/4 v14, 0x1

    :goto_5
    sget-object v10, LX/0bOQ;->LIZIZ:LX/0bOQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "couldShowMore "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " expectScrollRegionCnt "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentState "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lo1o/d0;->LLLF:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " maxHeight:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lo1o/d0;->LLJJIJIIJIL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newFixedData.size:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newSlideData.size:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ToolbarListView"

    invoke-static {v10, v0, v5}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v7, :cond_4

    invoke-interface {v1, v9, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :cond_4
    :goto_6
    iget-boolean v0, v8, Lo1o/d0;->LLJJJIL:Z

    if-nez v0, :cond_5

    iput-object v2, v8, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    iput-object v1, v8, Lo1o/d0;->LLLLIIL:Ljava/util/List;

    iput v13, v8, Lo1o/d0;->LLLLIILL:I

    :cond_5
    new-instance v0, LX/0o9R;

    invoke-direct {v0, v4, v2}, LX/0o9R;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v6}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v21

    new-instance v0, LX/0o9R;

    invoke-direct {v0, v3, v1}, LX/0o9R;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v6}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v22

    if-eqz v11, :cond_6

    iget-object v0, v12, LX/0o9I;->LIZJ:LX/0o93;

    :goto_7
    new-instance v9, LX/0o9V;

    iget-boolean v15, v12, LX/0o9I;->LIZIZ:Z

    move-wide/from16 v10, p2

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v22}, LX/0o9V;-><init>(JLX/0o9I;IZZLX/0o93;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/00Iz;LX/00Iz;)V

    return-object v9

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v8, v9, v5, v1}, Lo1o/d0;->LJIILL(IILjava/util/List;)I

    move-result v0

    if-le v7, v0, :cond_8

    goto/16 :goto_4

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_3

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_2
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, Lo1o/d0;->LLLIL:Landroid/animation/AnimatorSet;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lo1o/d0;->LLLF:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo1o/d0;->LLLFZ:LX/0o9j;

    if-eqz v0, :cond_0

    sget-object v2, LX/0bOQ;->LIZIZ:LX/0bOQ;

    const-string v1, "ToolbarListView"

    const-string v0, "collapse"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oMe;->NONE:LX/0oMe;

    iput v4, p0, Lo1o/d0;->LLLF:I

    iput-object v0, p0, Lo1o/d0;->LLLFF:LX/0oMe;

    iput-boolean v3, p0, Lo1o/d0;->LLJLLL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lo1o/d0;->LLLFZ:LX/0o9j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0o9j;->LJ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lo1o/d0;->LLLFZ:LX/0o9j;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, LX/0o9j;->LIZ(Ljava/util/List;ZLX/0o93;)V

    :cond_2
    invoke-virtual {p0}, Lo1o/d0;->getBatchViewStateListener()LX/0o9b;

    move-result-object v0

    invoke-interface {v0}, LX/0o9b;->LLLF()V

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v3, p0, Lo1o/d0;->LLJLLIL:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo1o/d0;->LLJZ:LX/0nc8;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lo1o/d0;->LLJZIJLIL:LX/0nc7;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v2, p0, Lo1o/d0;->LLJLLIL:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final LJFF(LX/0o9V;)Z
    .locals 21

    move-object/from16 v13, p0

    iget-boolean v2, v13, Lo1o/d0;->LLJJJIL:Z

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    if-eqz v2, :cond_1

    iget-wide v3, v0, LX/0o9V;->LIZ:J

    iget-object v2, v13, Lo1o/d0;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v2, v3, v6

    if-eqz v2, :cond_0

    return v5

    :cond_0
    iput-boolean v1, v13, Lo1o/d0;->LLJLLL:Z

    iget v2, v0, LX/0o9V;->LIZJ:I

    iput v2, v13, Lo1o/d0;->LLLLIILL:I

    :cond_1
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iput-boolean v1, v2, LX/05Kr;->element:Z

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    :try_start_0
    iget-object v3, v13, Lo1o/d0;->LL:LX/0oM1;

    iget-boolean v7, v3, LX/0oM1;->LIZ:Z

    iget-boolean v8, v3, LX/0oM1;->LIZIZ:Z

    iget-boolean v3, v0, LX/0o9V;->LIZLLL:Z

    const/16 v10, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v13, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_0
    sget-object v12, LX/0bOQ;->LIZIZ:LX/0bOQ;

    const-string v11, "ToolbarListView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, "dispatchSlideUpdateResult,"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v11, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v13}, Lo1o/d0;->getFixedListUpdateCallback()LX/0oAJ;

    move-result-object v11

    iget-object v9, v0, LX/0o9V;->LJI:Ljava/util/List;

    iget-object v3, v0, LX/0o9V;->LJII:Ljava/util/List;

    invoke-virtual {v11, v9, v3, v6}, LX/0oAJ;->LJ(Ljava/util/List;Ljava/util/List;Landroid/animation/LayoutTransition;)V

    iget-object v9, v0, LX/0o9V;->LJIIJ:LX/00Iz;

    invoke-direct {v13}, Lo1o/d0;->getFixedListUpdateCallback()LX/0oAJ;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/00Iz;->LIZIZ(LX/00JP;)V

    invoke-direct {v13}, Lo1o/d0;->getFixedListUpdateCallback()LX/0oAJ;

    move-result-object v3

    invoke-virtual {v3}, LX/0oAJ;->LIZLLL()Z

    move-result v9

    iget-boolean v3, v13, Lo1o/d0;->LLJJJIL:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/0o9V;->LJII:Ljava/util/List;

    iput-object v3, v13, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    :cond_2
    iget-boolean v3, v13, Lo1o/d0;->LLJJJIL:Z

    if-nez v3, :cond_6

    goto :goto_1

    :cond_3
    iget-object v3, v13, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v9, v13, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v3, v13, Lo1o/d0;->LLLF:I

    if-eq v3, v1, :cond_4

    iget-object v3, v13, Lo1o/d0;->LLLLJ:LX/0xfK;

    if-eqz v3, :cond_5

    :cond_4
    iget-boolean v3, v0, LX/0o9V;->LJ:Z

    if-nez v3, :cond_5

    if-nez v7, :cond_5

    invoke-virtual {v13, v5, v5}, Lo1o/d0;->LJJIJ(ZZ)V

    :cond_5
    sget-object v3, LX/0oMe;->NONE:LX/0oMe;

    iput v5, v13, Lo1o/d0;->LLLF:I

    iput-object v3, v13, Lo1o/d0;->LLLFF:LX/0oMe;

    iput-boolean v1, v13, Lo1o/d0;->LLJLLL:Z

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_a

    :cond_6
    iget-object v9, v13, Lo1o/d0;->LLLI:Landroid/widget/LinearLayout;

    if-nez v9, :cond_7

    move-object v9, v6

    :cond_7
    iget-object v3, v0, LX/0o9V;->LJII:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x8

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3, v9}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v9, v13, Lo1o/d0;->LLLIILIL:Landroid/view/View;

    iget-object v3, v0, LX/0o9V;->LJII:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    iget-object v3, v0, LX/0o9V;->LJIIIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    const/4 v10, 0x0

    :cond_9
    invoke-static {v10, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v3, v0, LX/0o9V;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    iget-object v3, v0, LX/0o9V;->LJIIIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    iget-object v9, v13, Lo1o/d0;->LLLII:Landroid/widget/LinearLayout;

    if-nez v9, :cond_b

    move-object v9, v6

    :cond_b
    iget-boolean v3, v0, LX/0o9V;->LJ:Z

    if-eqz v3, :cond_c

    invoke-direct {v13}, Lo1o/d0;->getDefaultTransition()Landroid/animation/LayoutTransition;

    move-result-object v3

    :goto_3
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-boolean v3, v0, LX/0o9V;->LJ:Z

    if-eqz v3, :cond_12

    iget-object v3, v0, LX/0o9V;->LJFF:LX/0o93;

    if-eqz v3, :cond_f

    iget-object v3, v13, Lo1o/d0;->LLLII:Landroid/widget/LinearLayout;

    if-nez v3, :cond_d

    goto :goto_4

    :cond_c
    move-object v3, v6

    goto :goto_3

    :goto_4
    move-object v3, v6

    :cond_d
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v3, v0, LX/0o9V;->LJFF:LX/0o93;

    if-eqz v3, :cond_e

    iget-object v6, v3, LX/0o93;->LIZ:Landroid/animation/LayoutTransition;

    :cond_e
    invoke-static {v13, v4, v0, v2, v6}, Lo1o/d0;->LJI(Lo1o/d0;LX/05Kr;LX/0o9V;LX/05Kr;Landroid/animation/LayoutTransition;)V

    iget-object v3, v0, LX/0o9V;->LJII:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    iget-object v3, v0, LX/0o9V;->LJFF:LX/0o93;

    const/16 v19, 0x0

    const/16 v20, 0x20

    move/from16 v17, v1

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v20}, Lo1o/d0;->LJJIIJ(Lo1o/d0;IIIZLX/0o93;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_6

    :cond_f
    if-le v15, v14, :cond_10

    invoke-static {v13, v4, v0, v2, v6}, Lo1o/d0;->LJI(Lo1o/d0;LX/05Kr;LX/0o9V;LX/05Kr;Landroid/animation/LayoutTransition;)V

    iget-object v3, v0, LX/0o9V;->LJII:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    const/16 v18, 0x0

    new-instance v3, LX/0o9X;

    invoke-direct {v3, v13}, LX/0o9X;-><init>(Lo1o/d0;)V

    const/16 v20, 0x10

    move-object/from16 v19, v3

    move/from16 v17, v1

    invoke-static/range {v13 .. v20}, Lo1o/d0;->LJJIIJ(Lo1o/d0;IIIZLX/0o93;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13}, Lo1o/d0;->LJIL()Z

    move-result v3

    invoke-virtual {v13, v3, v1}, Lo1o/d0;->LJJIJ(ZZ)V

    goto :goto_6

    :cond_10
    if-eqz v7, :cond_11

    if-eqz v8, :cond_11

    invoke-direct {v13}, Lo1o/d0;->getShowMoreBackground()LX/05yV;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    invoke-virtual {v13, v7, v1}, Lo1o/d0;->LJJIJ(ZZ)V

    iget-object v3, v0, LX/0o9V;->LJII:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    const/16 v18, 0x0

    new-instance v3, LX/0o9Z;

    invoke-direct {v3, v13, v4, v0, v2}, LX/0o9Z;-><init>(Lo1o/d0;LX/05Kr;LX/0o9V;LX/05Kr;)V

    const/16 v20, 0x10

    move-object/from16 v19, v3

    move/from16 v17, v1

    invoke-static/range {v13 .. v20}, Lo1o/d0;->LJJIIJ(Lo1o/d0;IIIZLX/0o93;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_6

    :cond_12
    invoke-static {v13, v4, v0, v2, v6}, Lo1o/d0;->LJI(Lo1o/d0;LX/05Kr;LX/0o9V;LX/05Kr;Landroid/animation/LayoutTransition;)V

    if-nez v7, :cond_13

    invoke-virtual {v13}, Lo1o/d0;->LJIL()Z

    move-result v3

    if-nez v3, :cond_13

    const/4 v4, 0x0

    goto :goto_5

    :cond_13
    const/4 v4, 0x1

    if-eqz v7, :cond_14

    if-eqz v8, :cond_14

    invoke-direct {v13}, Lo1o/d0;->getShowMoreBackground()LX/05yV;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    :goto_5
    iget-object v3, v0, LX/0o9V;->LJII:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    const/16 v18, 0x0

    const/16 v20, 0x30

    move-object v13, v13

    move v14, v14

    move v15, v15

    move/from16 v17, v5

    move-object/from16 v19, v18

    invoke-static/range {v13 .. v20}, Lo1o/d0;->LJJIIJ(Lo1o/d0;IIIZLX/0o93;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13, v4, v5}, Lo1o/d0;->LJJIJ(ZZ)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v2, v13, v0, v3}, Lo1o/d0;->LJII(LX/05Kr;Lo1o/d0;LX/0o9V;Ljava/lang/Exception;)V

    :goto_6
    iget-boolean v3, v13, Lo1o/d0;->LLJJJIL:Z

    if-eqz v3, :cond_15

    iget-boolean v2, v2, LX/05Kr;->element:Z

    if-eqz v2, :cond_16

    iget-wide v4, v0, LX/0o9V;->LIZ:J

    iget-object v0, v13, Lo1o/d0;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-nez v0, :cond_16

    :cond_15
    return v1

    :cond_16
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIIIZZ(LX/0oMe;)V
    .locals 4

    iget-object v0, p0, Lo1o/d0;->LLLIL:Landroid/animation/AnimatorSet;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lo1o/d0;->LLLF:I

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lo1o/d0;->LLLFZ:LX/0o9j;

    if-eqz v0, :cond_0

    sget-object v2, LX/0bOQ;->LIZIZ:LX/0bOQ;

    const-string v1, "ToolbarListView"

    const-string v0, "expand"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lo1o/d0;->LLLF:I

    iput-object p1, p0, Lo1o/d0;->LLLFF:LX/0oMe;

    iput-boolean v3, p0, Lo1o/d0;->LLJLLL:Z

    invoke-direct {p0}, Lo1o/d0;->getShowMoreBackground()LX/05yV;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lo1o/d0;->LLLFZ:LX/0o9j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0o9j;->LJ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lo1o/d0;->LLLFZ:LX/0o9j;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, LX/0o9j;->LIZ(Ljava/util/List;ZLX/0o93;)V

    :cond_2
    invoke-virtual {p0}, Lo1o/d0;->getBatchViewStateListener()LX/0o9b;

    move-result-object v0

    invoke-interface {v0}, LX/0o9b;->LLLFF()V

    return-void
.end method

.method public final LJIIIZ(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    iget-object v0, p0, Lo1o/d0;->LLLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oM0;

    invoke-interface {v0, p1}, LX/0oM0;->LJJIIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    :goto_0
    check-cast v1, LX/0oM0;

    iput-object v1, p0, Lo1o/d0;->LLLJIL:LX/0oM0;

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(ILjava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lo1o/d0;->LJIILJJIL(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    sget v0, LX/0Nrz;->LLLII:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v5, v0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const-string/jumbo v1, "studio_edit_toolbar_scroll_issue_fix"

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lo1o/d0;->LLL:F

    int-to-float v0, p1

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_0
    iget v0, p0, Lo1o/d0;->LLJJJ:I

    sub-int/2addr v0, p1

    if-ltz v0, :cond_4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_3

    iget-boolean v0, p0, Lo1o/d0;->LLJJIJI:Z

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1o/l3;

    if-eqz v0, :cond_2

    iget-object v1, v0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    :goto_1
    const-string v0, "save_local"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lo1o/d0;->getEnableToolbarThreadOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    return v2

    :cond_4
    iget v0, p0, Lo1o/d0;->LLJJIJIL:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0
.end method

.method public final LJIIL(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1o/l3;

    iget-object v0, v0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lo1o/d0;->LLLLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1o/l3;

    iget-object v0, v0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v1, :cond_4

    iget-object v0, p0, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lo1o/d0;->LLLLIILL:I

    if-ge v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)LX/0o1D;
    .locals 4

    invoke-virtual {p0}, Lo1o/d0;->getCurrentDisplayListData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Li1o/l3;

    iget-object v0, v0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Li1o/l3;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lo1o/d0;->getItemMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nrx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nrx;->LIZJ()LX/0o1D;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIILJJIL(I)I
    .locals 3

    sget v0, LX/0Nrz;->LLLII:I

    sget v0, LX/0Nrz;->LLLII:I

    mul-int/2addr p1, v0

    if-lez p1, :cond_0

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_0
    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, Lo1o/d0;->LLJJIJIIJIL:I

    sub-int/2addr v0, p1

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIILL(IILjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lo1o/d0;->LLJJJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, p3}, Lo1o/d0;->LJIIJ(ILjava/util/List;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lo1o/d0;->LJIIJ(ILjava/util/List;)I

    move-result v1

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, Lo1o/d0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_3
    move v0, v1

    goto :goto_0
.end method

.method public final LJIILLIIL(I)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lo1o/d0;->getCurrentDisplayListData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Li1o/l3;

    iget-object v0, v0, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v2, Li1o/l3;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lo1o/d0;->getItemMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nrx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nrx;->getItemView()Landroid/view/View;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIIZILJ(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lo1o/d0;->getCurrentDisplayListData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Li1o/l3;

    iget-object v0, v0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Li1o/l3;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lo1o/d0;->getItemMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nrx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nrx;->getItemView()Landroid/view/View;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIJ(Landroid/view/View;)Z
    .locals 7

    iget-object v0, p0, Lo1o/d0;->LLLIL:Landroid/animation/AnimatorSet;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget-object v0, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v4

    iget-object v0, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    :try_start_0
    iget-object v0, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-eq v1, v0, :cond_2

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eq v1, v0, :cond_2

    if-lt v1, v3, :cond_1

    if-gt v0, v4, :cond_1

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5

    :cond_2
    return v6

    :catch_0
    sget-object v2, LX/0bOQ;->LIZIZ:LX/0bOQ;

    const-string v1, "ToolbarListView"

    const-string v0, "exception on isChildFullShow}"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public final LJIJI()Z
    .locals 2

    iget v1, p0, Lo1o/d0;->LLLF:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJIJJ()V
    .locals 9

    iget-object v3, p0, Lo1o/d0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo1o/d0;->LLLFZ:LX/0o9j;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0o9j;->LJ()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v1, p0, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    iget-object v0, p0, Lo1o/d0;->LLLLIIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1o/l3;

    iget-object v0, v0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Li1o/l3;

    iget-boolean v0, v1, Li1o/l3;->LLLIILIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Li1o/l3;

    iget-boolean v0, v0, Li1o/l3;->LLLIILIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "sidebar items expanded="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lo1o/d0;->LJIJI()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fixed="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1o/l3;

    iget-object v0, v0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " slide="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lo1o/d0;->LLLLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo1o/d0;->LLLLIIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1o/l3;

    iget-object v0, v0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " folded="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1o/l3;

    iget-object v0, v0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " businessHidden="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1o/l3;

    iget-object v0, v0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lo1o/d0;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iput-object v1, p0, Lo1o/d0;->LLJLIL:Ljava/lang/String;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public final LJIJJLI(ILjava/util/List;)Z
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-le v0, p1, :cond_0

    iget-boolean v0, p0, Lo1o/d0;->LLJJJIL:Z

    if-eqz v0, :cond_1

    if-gtz p1, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Li1o/l3;

    iget-boolean v0, v0, Li1o/l3;->LLLFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lo1o/d0;->LLJJJIL:Z

    if-eqz v0, :cond_4

    invoke-static {v5, p1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, p1, v0

    add-int/2addr v0, v3

    invoke-interface {p2, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {p2, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    const/4 v6, 0x1

    move v3, v1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIL()Z
    .locals 3

    iget v0, p0, Lo1o/d0;->LLLF:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lo1o/d0;->LLLFF:LX/0oMe;

    sget-object v0, LX/0oMe;->USER_CLICK:LX/0oMe;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lo1o/d0;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o9I;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0o9I;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lo1o/d0;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lo1o/d0;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    return-void
.end method

.method public final LJJI()V
    .locals 3

    iget-boolean v0, p0, Lo1o/d0;->LLLILZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0bOQ;->LIZIZ:LX/0bOQ;

    const-string v1, "ToolbarListView"

    const-string v0, "onViewAttach"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo1o/d0;->LLLILZJ:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    iput-object v0, p0, Lo1o/d0;->LLLLIIL:Ljava/util/List;

    iput v1, p0, Lo1o/d0;->LLLLIILL:I

    iget-object v1, p0, Lo1o/d0;->LLLII:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, p0, Lo1o/d0;->LLLFZ:LX/0o9j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0o9j;->LJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v2, LX/0o9I;

    invoke-direct {v2, v1}, LX/0o9I;-><init>(Ljava/util/List;)V

    iget-boolean v0, p0, Lo1o/d0;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lo1o/d0;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0, v2, v0, v1}, Lo1o/d0;->LIZJ(LX/0o9I;J)LX/0o9V;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo1o/d0;->LJFF(LX/0o9V;)Z

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIFFI()V
    .locals 5

    iget-object v0, p0, Lo1o/d0;->LLLFZ:LX/0o9j;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0o9j;->LJ()Ljava/util/List;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0bOQ;->LIZIZ:LX/0bOQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewRecycle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarListView"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lo1o/d0;->LLLII:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1o/l3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo1o/d0;->LLLILZJ:Z

    invoke-virtual {p0}, Lo1o/d0;->getItemMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nrx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nrx;->LJI()V

    :cond_1
    invoke-virtual {p0}, Lo1o/d0;->getItemMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJJII()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public final LJJIII()Z
    .locals 36

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lo1o/d0;->LLJJJIL:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v0, v2, Lo1o/d0;->LLJLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v28, " limit="

    if-eqz v0, :cond_2

    iput-object v3, v2, Lo1o/d0;->LLJL:Ljava/lang/String;

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iget-object v0, v2, Lo1o/d0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v2}, Lo1o/d0;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, Lo1o/d0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    :cond_3
    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_46

    iget-object v0, v2, Lo1o/d0;->LLLFZ:LX/0o9j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0o9j;->LJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Li1o/l3;

    iget-boolean v0, v0, Li1o/l3;->LLLIILIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, LX/0bYv;

    invoke-direct {v0}, LX/0bYv;-><init>()V

    invoke-static {v0, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Li1o/l3;

    iget-object v4, v0, Li1o/l3;->LLLIIL:LX/0xfv;

    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    if-ne v4, v0, :cond_8

    move-object/from16 v0, v35

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Li1o/l3;

    iget-object v4, v0, Li1o/l3;->LLLIIL:LX/0xfv;

    sget-object v0, LX/0xfv;->SLIDE:LX/0xfv;

    if-ne v4, v0, :cond_a

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0, v8}, Lo1o/d0;->LJIIJ(ILjava/util/List;)I

    move-result v7

    if-gez v7, :cond_c

    const/4 v7, 0x0

    :cond_c
    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v32, v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int v32, v32, v0

    aget v34, v4, v9

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int v34, v34, v0

    aget v33, v4, v9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v33, v33, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v33, v33, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_d

    const/16 v31, 0x1

    :goto_5
    sget v6, LX/0Nrz;->LLLII:I

    if-gtz v6, :cond_e

    iget-object v3, v2, Lo1o/d0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    const/16 v31, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v22, 0x0

    :goto_6
    iget-object v0, v2, Lo1o/d0;->LLLIILIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v30

    move-object/from16 v0, v30

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1b

    move-object/from16 v0, v30

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v30, v0

    if-eqz v30, :cond_1c

    move-object/from16 v0, v30

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move/from16 v29, v0

    move-object/from16 v0, v30

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-gez v9, :cond_1a

    :goto_7
    const/4 v9, 0x0

    if-nez v30, :cond_1a

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v9, v0

    add-int v9, v9, v29

    iget-object v0, v2, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_19

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_9
    iget-object v0, v2, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v1, :cond_18

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :goto_a
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_b
    iget-object v0, v2, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v1, :cond_16

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_c
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_d
    if-eqz v31, :cond_13

    if-eqz v1, :cond_12

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_e
    add-int v4, v4, v34

    add-int/2addr v4, v5

    :goto_f
    if-eqz v1, :cond_11

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v26, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move/from16 v25, v0

    :goto_10
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-lt v5, v0, :cond_10

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    move/from16 v0, v27

    if-lt v0, v1, :cond_10

    const/16 v24, 0x0

    const/16 v23, 0x0

    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bv0;

    invoke-virtual {v12}, LX/0bv0;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget v0, v12, LX/0bv0;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_f
    invoke-static {v3, v11}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_12

    :cond_10
    const/16 v24, 0x1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v23

    goto :goto_11

    :cond_11
    const/16 v26, 0x0

    const/16 v25, 0x0

    goto/16 :goto_10

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_13
    if-eqz v1, :cond_14

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_14
    sub-int v4, v33, v0

    goto/16 :goto_f

    :cond_14
    const/4 v0, 0x0

    goto :goto_14

    :cond_15
    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v27

    goto/16 :goto_d

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_17
    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto/16 :goto_b

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1a
    move-object/from16 v0, v30

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_8

    :cond_1b
    const/16 v30, 0x0

    :cond_1c
    const/16 v29, 0x0

    goto/16 :goto_7

    :cond_1d
    iget-object v1, v2, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    move-object/from16 v0, v35

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, Lo1o/d0;->LLLI:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1e

    move-object v0, v3

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_20

    iget-object v0, v2, Lo1o/d0;->LLLI:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1f

    move-object v0, v3

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v22

    goto/16 :goto_6

    :cond_20
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v22

    mul-int v22, v22, v6

    goto/16 :goto_6

    :cond_21
    new-instance v21, LX/03KJ;

    invoke-direct/range {v21 .. v21}, LX/03KJ;-><init>()V

    const-string v1, "none"

    move-object/from16 v0, v21

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    move v1, v7

    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v0}, Lo1o/d0;->LJIJJLI(ILjava/util/List;)Z

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    move-object/from16 v0, v35

    invoke-static {v0, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li1o/l3;

    invoke-virtual {v2}, Lo1o/d0;->getItemMap()Ljava/util/Map;

    move-result-object v10

    iget-object v0, v13, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nrx;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0Nrx;->getItemView()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_27

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_23
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_16
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v16

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v10

    const/4 v0, 0x1

    if-ne v10, v0, :cond_24

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_24

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v15, 0x0

    aget v11, v0, v15

    :goto_17
    iget-object v13, v13, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    new-instance v10, Landroid/graphics/Rect;

    add-int/2addr v14, v11

    move/from16 v0, v16

    invoke-direct {v10, v11, v15, v14, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    const/4 v15, 0x0

    if-eqz v31, :cond_25

    move/from16 v11, v34

    goto :goto_17

    :cond_25
    sub-int v11, v33, v14

    goto :goto_17

    :cond_26
    const/4 v11, 0x0

    :cond_27
    iget-object v0, v2, Lo1o/d0;->LLLI:Landroid/widget/LinearLayout;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :cond_28
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v0, v2, Lo1o/d0;->LLLII:Landroid/widget/LinearLayout;

    if-nez v0, :cond_29

    const/4 v0, 0x0

    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-nez v11, :cond_23

    const/4 v0, 0x0

    goto :goto_16

    :cond_2a
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    if-lez v1, :cond_33

    const/16 v20, 0x1

    :goto_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_32

    const/16 v19, 0x1

    :goto_19
    if-ne v1, v7, :cond_31

    const/4 v10, 0x1

    :goto_1a
    mul-int v13, v1, v6

    iget v11, v2, Lo1o/d0;->LLL:F

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v11, v0

    int-to-float v0, v6

    mul-float/2addr v11, v0

    float-to-int v11, v11

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Lo1o/d0;->LJIILJJIL(I)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v18

    if-gez v18, :cond_2b

    const/16 v18, 0x0

    :cond_2b
    if-eqz v20, :cond_30

    move v11, v9

    :goto_1b
    add-int v11, v11, v22

    add-int v11, v11, v18

    if-eqz v19, :cond_2f

    add-int v0, v26, v27

    add-int v0, v0, v25

    :goto_1c
    add-int/2addr v11, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v13, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v13, v0

    sub-int/2addr v13, v11

    iget v11, v2, Lo1o/d0;->LLJJJJ:I

    const/16 v0, 0x10

    if-eq v11, v0, :cond_2e

    const/16 v0, 0x50

    if-eq v11, v0, :cond_2c

    const/4 v13, 0x0

    :cond_2c
    :goto_1d
    add-int v11, v32, v13

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v12, v11

    const/4 v14, 0x0

    :goto_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_4b

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Rect;

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v0, v0

    if-ne v14, v0, :cond_2d

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    if-lez v1, :cond_2d

    add-int v12, v11, v22

    add-int/2addr v12, v9

    :cond_2d
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v15}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v12}, Landroid/graphics/Rect;->offset(II)V

    move-object/from16 v0, v21

    invoke-static {v3, v0, v14, v13, v10}, Lo1o/d0;->LJIIJJI(Ljava/util/List;LX/03KJ;Landroid/graphics/Rect;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_35

    add-int/2addr v12, v6

    move/from16 v14, v16

    goto :goto_1e

    :cond_2e
    div-int/lit8 v13, v13, 0x2

    goto :goto_1d

    :cond_2f
    const/4 v0, 0x0

    goto :goto_1c

    :cond_30
    const/4 v11, 0x0

    goto :goto_1b

    :cond_31
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_32
    const/16 v19, 0x0

    goto/16 :goto_19

    :cond_33
    const/16 v20, 0x0

    goto/16 :goto_18

    :cond_34
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3c

    if-lez v1, :cond_3c

    iget-object v0, v2, Lo1o/d0;->LLLIILIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1f
    if-eqz v31, :cond_39

    if-eqz v30, :cond_38

    move-object/from16 v0, v30

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_20
    add-int v15, v34, v0

    add-int/2addr v15, v12

    :goto_21
    new-instance v13, Landroid/graphics/Rect;

    sub-int v0, v15, v12

    add-int v14, v11, v22

    add-int v12, v14, v9

    move v0, v0

    invoke-direct {v13, v0, v14, v15, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v12, "divider"

    move-object/from16 v0, v21

    invoke-static {v3, v0, v13, v12, v10}, Lo1o/d0;->LJIIJJI(Ljava/util/List;LX/03KJ;Landroid/graphics/Rect;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_35
    :goto_22
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-lt v0, v1, :cond_22

    const/4 v9, 0x0

    :cond_36
    const/4 v0, 0x0

    :goto_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_24
    iget-object v1, v2, Lo1o/d0;->LLJLL:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bv0;

    invoke-virtual {v0}, LX/0bv0;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_37
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_39
    if-eqz v30, :cond_3a

    move-object/from16 v0, v30

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_27
    sub-int v15, v33, v0

    goto/16 :goto_21

    :cond_3a
    const/4 v0, 0x0

    goto :goto_27

    :cond_3b
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    goto/16 :goto_1f

    :cond_3c
    if-eqz v19, :cond_40

    add-int v11, v11, v22

    if-eqz v20, :cond_3f

    move v0, v9

    :goto_28
    add-int/2addr v11, v0

    add-int v11, v11, v18

    add-int v11, v11, v26

    sub-int v14, v4, v5

    if-eqz v24, :cond_3e

    const/4 v15, 0x2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_29
    sub-int/2addr v14, v0

    sub-int v13, v11, v23

    new-instance v12, Landroid/graphics/Rect;

    if-eqz v24, :cond_3d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2a
    add-int/2addr v0, v4

    add-int v11, v11, v27

    invoke-direct {v12, v14, v13, v0, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v11, "more"

    move-object/from16 v0, v21

    invoke-static {v3, v0, v12, v11, v10}, Lo1o/d0;->LJIIJJI(Ljava/util/List;LX/03KJ;Landroid/graphics/Rect;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_22

    :cond_3d
    const/4 v0, 0x0

    goto :goto_2a

    :cond_3e
    const/4 v15, 0x2

    const/4 v0, 0x0

    goto :goto_29

    :cond_3f
    const/4 v0, 0x0

    goto :goto_28

    :cond_40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_36

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_41

    const/4 v3, 0x0

    goto/16 :goto_24

    :cond_41
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_23

    :cond_42
    iget-object v1, v2, Lo1o/d0;->LLJLL:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bv0;

    iget v0, v0, LX/0bv0;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_43
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sidebar avoidance top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " gap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " normal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hidden="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_45

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2c
    sub-int/2addr v7, v0

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fixed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " viewportTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fixedOverflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v9, :cond_44

    const/4 v0, 0x1

    :goto_2d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " normalBlocker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " moreTopMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dividerBottomMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lo1o/d0;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v2, Lo1o/d0;->LLJL:Ljava/lang/String;

    iget-object v0, v2, Lo1o/d0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_44
    const/4 v0, 0x0

    goto :goto_2d

    :cond_45
    const/4 v0, 0x0

    goto :goto_2c

    :cond_46
    iget-object v3, v2, Lo1o/d0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_47
    iget-object v6, v2, Lo1o/d0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-object v7, v2, Lo1o/d0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v0, v2, Lo1o/d0;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iget-object v1, v2, Lo1o/d0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_48

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "sidebar limit action="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_4a

    const-string v0, "restore"

    :goto_2e
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " previous="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sources="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lo1o/d0;->LLJLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " expanded="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lo1o/d0;->LJIJI()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v0, v2, Lo1o/d0;->LLLFZ:LX/0o9j;

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/0o9j;->LJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_49

    new-instance v0, LX/0o9I;

    invoke-direct {v0, v1}, LX/0o9I;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0, v3, v4}, Lo1o/d0;->LIZJ(LX/0o9I;J)LX/0o9V;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo1o/d0;->LJFF(LX/0o9V;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v2, v1}, Lo1o/d0;->LJJ(Ljava/util/List;)V

    invoke-virtual {v2}, Lo1o/d0;->getBatchViewStateListener()LX/0o9b;

    move-result-object v2

    iget-object v1, v3, LX/0o9V;->LJII:Ljava/util/List;

    iget-object v0, v3, LX/0o9V;->LJIIIZ:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0o9b;->LIZJ(Ljava/util/List;Ljava/util/List;)V

    :cond_49
    const/4 v0, 0x1

    return v0

    :cond_4a
    const-string v0, "apply"

    goto :goto_2e

    :cond_4b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    iget-object v0, p0, Lo1o/d0;->LLLILZLLLI:Landroid/view/TouchDelegate;

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public final LJJIIZ(LX/0o9j;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o9j;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lo1o/d0;->LLLILZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v1, p0, Lo1o/d0;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p2, p0, Lo1o/d0;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lo1o/d0;->LLLFZ:LX/0o9j;

    invoke-direct {p0}, Lo1o/d0;->getFixedListUpdateCallback()LX/0oAJ;

    move-result-object v0

    iput-object p1, v0, LX/0oAJ;->LLJJJIL:LX/0o9j;

    invoke-direct {p0}, Lo1o/d0;->getSlideListUpdateCallback()LX/0oAJ;

    move-result-object v0

    iput-object p1, v0, LX/0oAJ;->LLJJJIL:LX/0o9j;

    invoke-interface {p1}, LX/0o9j;->LIZJ()LX/04pt;

    move-result-object v1

    new-instance v0, LX/0o9f;

    invoke-direct {v0, p0}, LX/0o9f;-><init>(Lo1o/d0;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v3

    invoke-direct {p0}, Lo1o/d0;->getEnableToolbarThreadOpt()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lo1o/d0;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wu;

    invoke-virtual {v3, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    :cond_1
    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    new-instance v0, LX/0o9S;

    invoke-direct {v0, p0}, LX/0o9S;-><init>(Lo1o/d0;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0o9U;

    invoke-direct {v1, p0, p2}, LX/0o9U;-><init>(Lo1o/d0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0o9A;->LL:LX/0o9A;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lo1o/d0;->LLLILZ:LX/03CW;

    return-void
.end method

.method public final LJJIIZI(I)V
    .locals 3

    iget-object v1, p0, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01072b

    iput v0, v1, LX/05Dm;->LIZ:I

    iput p1, v1, LX/05Dm;->LIZIZ:I

    iput p1, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJ(ZZ)V
    .locals 27

    move-object/from16 v7, p0

    iget-object v2, v7, Lo1o/d0;->LLLLJ:LX/0xfK;

    move/from16 v5, p2

    move/from16 v6, p1

    if-eqz v2, :cond_3

    if-eqz v5, :cond_1

    if-eqz v6, :cond_0

    sget-object v1, LX/0oLv;->LIZ:LX/0oLv;

    :goto_0
    sget-object v0, LX/0oLp;->LIZ:LX/0oLp;

    invoke-interface {v2, v0, v1}, LX/0xfK;->LJFF(LX/0xa1;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/0oLu;->LIZ:LX/0oLu;

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    sget-object v1, LX/0oLx;->LIZ:LX/0oLx;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0oLw;->LIZ:LX/0oLw;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0bOQ;->LIZIZ:LX/0bOQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try setTextVisibility "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarListView"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lo1o/d0;->LLLFZ:LX/0o9j;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0o9j;->LJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Li1o/l3;

    iget-object v1, v0, Li1o/l3;->LLLIIL:LX/0xfv;

    sget-object v0, LX/0xfv;->SLIDE:LX/0xfv;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li1o/l3;

    if-eqz v6, :cond_7

    iget-boolean v0, v9, Li1o/l3;->LLL:Z

    if-nez v0, :cond_7

    const/16 v19, 0x1

    :goto_3
    invoke-virtual {v7}, Lo1o/d0;->getItemMap()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v9, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nrx;

    if-eqz v4, :cond_6

    new-instance v3, LX/00QW;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v25, 0x0

    const v26, 0xffefbff

    move v11, v10

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move/from16 v24, v10

    invoke-static/range {v9 .. v26}, Li1o/l3;->LJIIJJI(Li1o/l3;IIILcom/ss/android/ugc/aweme/base/ImageUrlModel;IZZZZZLjava/lang/CharSequence;Ljava/lang/String;LX/00QW;LX/00QW;ZFI)Li1o/l3;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Nrx;->LIZ(Li1o/l3;)V

    goto :goto_2

    :cond_7
    const/16 v19, 0x0

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lo1o/d0;->LLLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getAlwaysHideSaveLocal()Z
    .locals 1

    iget-boolean v0, p0, Lo1o/d0;->LLJJIJI:Z

    return v0
.end method

.method public final getBatchViewStateListener()LX/0o9b;
    .locals 1

    iget-object v0, p0, Lo1o/d0;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o9b;

    return-object v0
.end method

.method public final getCollisionLogger()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo1o/d0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCurrentDisplayListData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lo1o/d0;->LLLLIIIILLL:Ljava/util/List;

    iget-object v0, p0, Lo1o/d0;->LLLLIIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getItemMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Nrx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo1o/d0;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getMaxCollapseSlideCnt()I
    .locals 1

    iget v0, p0, Lo1o/d0;->LLJJIJIL:I

    return v0
.end method

.method public final getMaxCollapseSlideFixTotalCnt()I
    .locals 1

    iget v0, p0, Lo1o/d0;->LLJJJ:I

    return v0
.end method

.method public final getMoreHapticFeedback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo1o/d0;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSlideRegionRect()Landroid/graphics/Rect;
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    iget-object v0, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v0, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method

.method public final getSlideRegionScrollY()I
    .locals 1

    iget-object v0, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0
.end method

.method public final getToolbarDataManager()LX/0xfK;
    .locals 1

    iget-object v0, p0, Lo1o/d0;->LLLLJ:LX/0xfK;

    return-object v0
.end method

.method public final getTouchBlocked()Z
    .locals 1

    iget-boolean v0, p0, Lo1o/d0;->LLLIIL:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lo1o/d0;->LIZIZ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lo1o/d0;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, p0, Lo1o/d0;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, p0, Lo1o/d0;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lo1o/d0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-object v0, p0, Lo1o/d0;->LLJL:Ljava/lang/String;

    iput-object v0, p0, Lo1o/d0;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lo1o/d0;->LJ()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lo1o/d0;->LLLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lo1o/d0;->LLLILZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lo1o/d0;->LJIIIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lo1o/d0;->LLLJIL:LX/0oM0;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lo1o/d0;->LJIIIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_0
    invoke-interface {v0, p1}, LX/0oM0;->onTouchEvent(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lo1o/d0;->LLLJIL:LX/0oM0;

    return v2

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setAlwaysHideSaveLocal(Z)V
    .locals 0

    iput-boolean p1, p0, Lo1o/d0;->LLJJIJI:Z

    return-void
.end method

.method public final setCollisionBounds(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0bv0;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lo1o/d0;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo1o/d0;->LLJLL:Ljava/util/Map;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bv0;

    iget-object v0, v0, LX/0bv0;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lo1o/d0;->LLJLL:Ljava/util/Map;

    iput-boolean v1, p0, Lo1o/d0;->LLJLLL:Z

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lo1o/d0;->LJ()V

    :goto_1
    invoke-virtual {p0}, Lo1o/d0;->LJJIII()Z

    return-void

    :cond_4
    invoke-virtual {p0}, Lo1o/d0;->LIZIZ()V

    goto :goto_1
.end method

.method public final setCollisionLogger(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo1o/d0;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setEnableFadingEdge(Z)V
    .locals 1

    iget-object v0, p0, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    and-int/lit8 v0, p1, 0x70

    iput v0, p0, Lo1o/d0;->LLJJJJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo1o/d0;->LLJLLL:Z

    return-void
.end method

.method public final setMaxCollapseSlideCnt(I)V
    .locals 0

    iput p1, p0, Lo1o/d0;->LLJJIJIL:I

    return-void
.end method

.method public final setMaxCollapseSlideFixTotalCnt(I)V
    .locals 0

    iput p1, p0, Lo1o/d0;->LLJJJ:I

    return-void
.end method

.method public final setMaxHeight(I)V
    .locals 1

    iget v0, p0, Lo1o/d0;->LLJJIJIIJIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lo1o/d0;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo1o/d0;->LLJLLL:Z

    return-void
.end method

.method public final setMoreHapticFeedback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo1o/d0;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setNewStyleExpandIcon(I)V
    .locals 2

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setShowingTextGuideFlag(LX/0oM1;)V
    .locals 0

    iput-object p1, p0, Lo1o/d0;->LL:LX/0oM1;

    return-void
.end method

.method public final setToolbarDataManager(LX/0xfK;)V
    .locals 0

    iput-object p1, p0, Lo1o/d0;->LLLLJ:LX/0xfK;

    return-void
.end method

.method public final setTouchBlocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lo1o/d0;->LLLIIL:Z

    return-void
.end method

.method public setTouchDelegate(Landroid/view/TouchDelegate;)V
    .locals 0

    iput-object p1, p0, Lo1o/d0;->LLLILZLLLI:Landroid/view/TouchDelegate;

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public setVerticalGravity(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVerticalGravity(I)V

    and-int/lit8 v0, p1, 0x70

    iput v0, p0, Lo1o/d0;->LLJJJJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo1o/d0;->LLJLLL:Z

    return-void
.end method
