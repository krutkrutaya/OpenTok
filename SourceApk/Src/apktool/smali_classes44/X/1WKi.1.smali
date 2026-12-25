.class public abstract LX/1WKi;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/0BI4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1WKJ;",
        ">",
        "Landroid/widget/LinearLayout;",
        "LX/0BI4;"
    }
.end annotation


# instance fields
.field public LL:LX/1WKJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

.field public LLJJIJIIJIL:F

.field public final LLJJIJIL:LX/1WKi$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WKi<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1WEE;

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/0Aj1;

.field public LLJL:I

.field public LLJLIL:F

.field public LLJLILLLLZIIL:I

.field public LLJLL:F

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LX/1WKu;

.field public LLL:LX/0LUw;

.field public LLLF:LX/1WEU;

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:Z

.field public LLLI:I

.field public final LLLII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "LX/1WKr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/1WKq;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:[I

.field public final LLLIIIL:Landroid/graphics/Rect;

.field public final LLLIIL:Landroid/graphics/Rect;

.field public LLLIILIL:Z

.field public LLLIL:I

.field public LLLILZ:LX/1WKw;

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1WKJ;Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/1WKi;->LL:LX/1WKJ;

    const/high16 v0, 0x41100000    # 9.0f

    iput v0, p0, LX/1WKi;->LLJJIJIIJIL:F

    new-instance v3, LX/1WKi$a;

    invoke-direct {v3, p0}, LX/1WKi$a;-><init>(LX/1WKi;)V

    iput-object v3, p0, LX/1WKi;->LLJJIJIL:LX/1WKi$a;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1WKi;->LLJJJIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WKi;->LLJJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WKi;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WKi;->LLJJL:Ljava/util/List;

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, LX/1WKi;->LLJLIL:F

    iput v0, p0, LX/1WKi;->LLJLL:F

    const/16 v0, -0x455

    iput v0, p0, LX/1WKi;->LLLFF:I

    iput v0, p0, LX/1WKi;->LLLFFI:I

    iput-boolean v1, p0, LX/1WKi;->LLLFZ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1WKi;->LLLII:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1WKi;->LLLIIII:Ljava/util/HashSet;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/1WKi;->LLLIIIIL:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WKi;->LLLIIIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WKi;->LLLIIL:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, LX/1WKi;->LL:LX/1WKJ;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1WKi;->LL:LX/1WKJ;

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1WKi;->LL:LX/1WKJ;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LX/1WKi;->LIZIZ(LX/0Aj1;)V

    :cond_0
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v1, :cond_2

    const v0, 0x7f040fb0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/0Aj1;)V
    .locals 3

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Aj1;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_1
    iput-object p1, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    iget-object v0, p0, LX/1WKi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iput v0, p0, LX/1WKi;->LLJL:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1JBu;->LIZ(Landroid/content/Context;)LX/1JBt;

    move-result-object v1

    iput-object v1, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    iget-object v0, p0, LX/1WKi;->LLL:LX/0LUw;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0Aj1;->addOnTabSelectedListener(LX/0LUv;)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1WKi;->LL:LX/1WKJ;

    invoke-virtual {v1, v0}, LX/0Aj1;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_4
    iget-object v1, p0, LX/1WKi;->LL:LX/1WKJ;

    iget-object v0, p0, LX/1WKi;->LLJJIJIL:LX/1WKi$a;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-boolean v0, p0, LX/1WKi;->LLJJJ:Z

    invoke-virtual {p0, v0}, LX/1WKi;->LJ(Z)V

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6
    iget-object v2, p0, LX/1WKi;->LLLF:LX/1WEU;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    iget-boolean v0, p0, LX/1WKi;->LLLFZ:Z

    invoke-interface {v2, v1, v0}, LX/1WEU;->LIZ(LX/0Aj1;Z)V

    :cond_7
    return-void
.end method

.method public final LIZJ()V
    .locals 10

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1WKi;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget-object v0, p0, LX/1WKi;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1WKr;

    if-eqz v6, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/1WKr;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1WKi;->LLLIIL:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/1WKi;->LLLIIIIL:[I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, p0, LX/1WKi;->LLLIIL:Landroid/graphics/Rect;

    iget-object v2, p0, LX/1WKi;->LLLIIIIL:[I

    aget v1, v2, v1

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v1, p0, LX/1WKi;->LLLIIL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1WKi;->LLLIIIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1WKq;

    iget v1, p0, LX/1WKi;->LLLIL:I

    iget v0, v6, LX/1WKr;->LIZ:I

    invoke-direct {v2, v1, v0}, LX/1WKq;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1WKi;->LLLIIII:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1WKi;->LLLIIII:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1WKi;->LLLIIII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    const-string v6, ", "

    const-string v5, "Foldview#BaseViewPagerImpl"

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1WKq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disappear: [sign, position] = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1WKq;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1WKq;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1WKi;->LLLILZ:LX/1WKw;

    if-eqz v2, :cond_2

    iget v1, v8, LX/1WKq;->LIZIZ:I

    iget-object v0, p0, LX/1WKi;->LLLILZLLLI:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    invoke-interface {v2, v1, v7}, LX/1WKw;->LIZ(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1WKi;->LLLIIII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/1WKi;->LLLIIII:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WKq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "appear: [sign, position] = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1WKq;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1WKq;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1WKi;->LLLILZ:LX/1WKw;

    if-eqz v2, :cond_5

    iget v1, v3, LX/1WKq;->LIZIZ:I

    iget-object v0, p0, LX/1WKi;->LLLILZJ:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    invoke-interface {v2, v1, v0}, LX/1WKw;->LIZ(ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final LIZLLL(FZ)V
    .locals 2

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/1WKn;->LIZIZ(FLandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    :cond_1
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/1WKn;->LIZ(FLandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final LJ(Z)V
    .locals 3

    iget-object v0, p0, LX/1WKi;->LL:LX/1WKJ;

    invoke-virtual {v0}, LX/1WKJ;->getReversingAdapter()LX/1WK6;

    move-result-object v1

    iget-object v0, p0, LX/1WKi;->LL:LX/1WKJ;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    iput-boolean p1, p0, LX/1WKi;->LLJJJ:Z

    iget-object v0, p0, LX/1WKi;->LL:LX/1WKJ;

    invoke-virtual {v0, p1}, LX/1WKJ;->setRTL(Z)V

    if-eqz v1, :cond_0

    iput-boolean p1, v1, LX/1WK6;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    iget v1, p0, LX/1WKi;->LLJL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1WKi;->LLJJIJI:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LJJIJ(II)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1WKi;->LL:LX/1WKJ;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1WKi;->LJFF()V

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 10

    iget v0, p0, LX/1WKi;->LLJL:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    iget-object v5, p0, LX/1WKi;->LLJJIJI:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v5, :cond_2

    iget v4, p0, LX/1WKi;->LLLI:I

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    invoke-virtual {v5, v7, v4}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LJJIJ(II)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1WKi;->LL:LX/1WKJ;

    iget v0, p0, LX/1WKi;->LLLI:I

    invoke-virtual {v1, v0, v7}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_5
    iget-object v0, p0, LX/1WKi;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Aj1;->getTabCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_13

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v3

    if-eqz v3, :cond_d

    iget v0, p0, LX/1WKi;->LLLI:I

    if-ne v4, v0, :cond_6

    invoke-virtual {v3}, LX/0Lbx;->LIZIZ()V

    :cond_6
    iget-object v0, v3, LX/0Lbx;->LJFF:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d12aa

    iget-object v0, v3, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    invoke-static {v1, v2, v0, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v0, 0x1020014

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, LX/0Lbx;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v0

    if-ne v4, v0, :cond_10

    iget v0, p0, LX/1WKi;->LLJLIL:F

    invoke-virtual {v1, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, p0, LX/1WKi;->LLJLLL:Z

    if-eqz v0, :cond_f

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, LX/1WKi;->LLJLILLLLZIIL:I

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    :goto_3
    iget-boolean v0, p0, LX/1WKi;->LLLIILIL:Z

    if-eqz v0, :cond_8

    new-instance v1, LX/1XVM;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1XVM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v8, p0, LX/1WKi;->LLLII:Ljava/util/HashMap;

    new-instance v2, LX/1WKr;

    iget v1, v3, LX/0Lbx;->LJ:I

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/1WKr;-><init>(II)V

    invoke-virtual {v8, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v3, v9}, LX/0Lbx;->LIZLLL(Landroid/view/View;)V

    iget-object v0, v3, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/1WKi;->LLJJIJIIJIL:F

    invoke-static {v0, v1}, LX/1WKn;->LIZ(FLandroid/content/Context;)I

    move-result v9

    iget v0, p0, LX/1WKi;->LLLFF:I

    const/16 v1, -0x455

    if-ne v0, v1, :cond_9

    iput v9, p0, LX/1WKi;->LLLFF:I

    :cond_9
    iget v0, p0, LX/1WKi;->LLLFFI:I

    if-ne v0, v1, :cond_a

    iput v9, p0, LX/1WKi;->LLLFFI:I

    :cond_a
    if-nez v4, :cond_e

    iget v8, p0, LX/1WKi;->LLLFF:I

    :goto_4
    iget-object v0, p0, LX/1WKi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v4, v0, :cond_b

    iget v9, p0, LX/1WKi;->LLLFFI:I

    :cond_b
    iget-object v2, v3, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v8, v1, v9, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_c
    iget-object v2, v3, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    if-eqz v2, :cond_12

    new-instance v1, LY/ACListenerS101S0200000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS101S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_e
    move v8, v9

    goto :goto_4

    :cond_f
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_10
    iget v0, p0, LX/1WKi;->LLJLL:F

    invoke-virtual {v1, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, p0, LX/1WKi;->LLJZ:Z

    if-eqz v0, :cond_11

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, LX/1WKi;->LLJLLIL:I

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_11
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_5

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    return-void
.end method

.method public final synthetic applyRendererClipBounds(ZLandroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1WEK;->LIZ(LX/0BI4;ZLandroid/graphics/Rect;)V

    return-void
.end method

.method public final synthetic applyRendererHostFilter(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic applyRendererOpacity(F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZIZ(LX/0BI4;F)V

    return-void
.end method

.method public final synthetic applyRendererTransform([F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZJ(LX/0BI4;[F)V

    return-void
.end method

.method public final createRenderer(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)LX/1WEE;
    .locals 1

    new-instance v0, LX/1WEE;

    invoke-direct {v0, p1, p2}, LX/1WEE;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/1WKi;->LLJJJJLIIL:LX/1WEE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1WEE;->LIZ(ILandroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, LX/1WKi;->LLJJJJLIIL:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1WEE;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    iget-object v0, p0, LX/1WKi;->LLJJJJLIIL:LX/1WEE;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return v1
.end method

.method public final getMChanged()Z
    .locals 1

    iget-boolean v0, p0, LX/1WKi;->LLJJJIL:Z

    return v0
.end method

.method public final getMPendingChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1WKi;->LLJJJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getMTabBarView()Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;
    .locals 1

    iget-object v0, p0, LX/1WKi;->LLJJIJI:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    return-object v0
.end method

.method public final getMTabLayout()LX/0Aj1;
    .locals 1

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    return-object v0
.end method

.method public final getMTabLayoutTitles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1WKi;->LLJJL:Ljava/util/List;

    return-object v0
.end method

.method public final getMViewPager()LX/1WKJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1WKi;->LL:LX/1WKJ;

    return-object v0
.end method

.method public getRenderer()LX/1WEE;
    .locals 1

    iget-object v0, p0, LX/1WKi;->LLJJJJLIIL:LX/1WEE;

    return-object v0
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public final getTabLayoutCodeMode()I
    .locals 1

    iget v0, p0, LX/1WKi;->LLJL:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final synthetic invalidateForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIIZZ(LX/0BI4;)V

    return-void
.end method

.method public final synthetic invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/1WKi;->LLJJJJLIIL:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WEE;->LJ(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, LX/1WKi;->LLJJJJLIIL:LX/1WEE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEE;->LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->measure()V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final synthetic requestLayoutForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIZ(LX/0BI4;)V

    return-void
.end method

.method public final setAllowHorizontalGesture(Z)V
    .locals 1

    iget-object v0, p0, LX/1WKi;->LL:LX/1WKJ;

    invoke-virtual {v0, p1}, LX/1WKJ;->setMAllowHorizontalGesture(Z)V

    return-void
.end method

.method public final setBorderHeight(F)V
    .locals 3

    invoke-virtual {p0}, LX/1WKi;->LIZ()V

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/1WKn;->LIZ(FLandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/1WKn;->LIZ(FLandroid/content/Context;)I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setBorderLineColor(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1WKi;->LIZ()V

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p1}, LX/1WKn;->LIZJ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setBorderWidth(F)V
    .locals 3

    invoke-virtual {p0}, LX/1WKi;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const v0, 0x43bb8000    # 375.0f

    div-float v0, p1, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/1WKn;->LIZ(FLandroid/content/Context;)I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public final setCurrentSelectIndex(I)V
    .locals 1

    iget-object v0, p0, LX/1WKi;->LL:LX/1WKJ;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final setKeepItemView(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1WKi;->LL:LX/1WKJ;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1WKi;->LL:LX/1WKJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    return-void
.end method

.method public final setLynxDirection(I)V
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/1WKi;->LLJJJ:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/1WKi;->LJ(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final setMChanged(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WKi;->LLJJJIL:Z

    return-void
.end method

.method public final setMTabBarView(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V
    .locals 0

    iput-object p1, p0, LX/1WKi;->LLJJIJI:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    return-void
.end method

.method public final setMTabLayout(LX/0Aj1;)V
    .locals 0

    iput-object p1, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    return-void
.end method

.method public final setMViewPager(LX/1WKJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1WKi;->LL:LX/1WKJ;

    return-void
.end method

.method public final setRTLMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WKi;->LLJJJ:Z

    return-void
.end method

.method public setRenderer(LX/1WEE;)V
    .locals 0

    iput-object p1, p0, LX/1WKi;->LLJJJJLIIL:LX/1WEE;

    return-void
.end method

.method public final setSelectedIndex(I)V
    .locals 0

    iput p1, p0, LX/1WKi;->LLLI:I

    return-void
.end method

.method public final setSelectedTabIndicatorColor(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1WKi;->LIZIZ(LX/0Aj1;)V

    :cond_0
    iget-object v1, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/1WKn;->LIZJ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Aj1;->setSelectedTabIndicatorColor(I)V

    :cond_1
    return-void
.end method

.method public final setSelectedTextColor(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/1WKn;->LIZJ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1WKi;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1WKi;->setSelectedTextStyle(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final setSelectedTextSize(F)V
    .locals 2

    iput p1, p0, LX/1WKi;->LLJLIL:F

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1WKi;->setSelectedTextStyle(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final setSelectedTextStyle(Landroid/widget/TextView;)V
    .locals 2

    iget v0, p0, LX/1WKi;->LLJL:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iget v0, p0, LX/1WKi;->LLJLIL:F

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, p0, LX/1WKi;->LLJLLL:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, LX/1WKi;->LLJLILLLLZIIL:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0
.end method

.method public final setTabBarDragEnable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WKi;->LLLFZ:Z

    return-void
.end method

.method public abstract setTabBarElementAdded(Z)V
.end method

.method public final setTabClickListenerListener(LX/1WKu;)V
    .locals 0

    iput-object p1, p0, LX/1WKi;->LLJZIJLIL:LX/1WKu;

    return-void
.end method

.method public final setTabIndicatorHeight(F)V
    .locals 3

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/1WKi;->LIZIZ(LX/0Aj1;)V

    :cond_0
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Aj1;->getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/1WKn;->LIZ(FLandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    :cond_2
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final setTabIndicatorRadius(F)V
    .locals 3

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/1WKi;->LIZIZ(LX/0Aj1;)V

    :cond_0
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Aj1;->getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/1WKn;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_2
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public final setTabIndicatorWidth(F)V
    .locals 3

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/1WKi;->LIZIZ(LX/0Aj1;)V

    :cond_0
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Aj1;->getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const v0, 0x43bb8000    # 375.0f

    div-float/2addr p1, v0

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    :cond_2
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final setTabInterspace(F)V
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, LX/1WKi;->LLJJIJIIJIL:F

    return-void
.end method

.method public final setTabLayout(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V
    .locals 1

    iput-object p1, p0, LX/1WKi;->LLJJIJI:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iget-object v0, p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LLJJIJI:LX/1JBt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, LX/1WKi;->LIZIZ(LX/0Aj1;)V

    return-void
.end method

.method public final setTabLayoutUpdateListener$x_element_fold_view_release(LX/1WEU;)V
    .locals 0

    iput-object p1, p0, LX/1WKi;->LLLF:LX/1WEU;

    return-void
.end method

.method public final setTabPaddingBottom(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, p1

    invoke-static {v0, v1}, LX/1WKn;->LIZ(FLandroid/content/Context;)I

    invoke-virtual {p0}, LX/1WKi;->LJFF()V

    return-void
.end method

.method public final setTabPaddingEnd(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, p1

    invoke-static {v0, v1}, LX/1WKn;->LIZ(FLandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1WKi;->LLLFFI:I

    invoke-virtual {p0}, LX/1WKi;->LJFF()V

    return-void
.end method

.method public final setTabPaddingStart(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, p1

    invoke-static {v0, v1}, LX/1WKn;->LIZ(FLandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1WKi;->LLLFF:I

    invoke-virtual {p0}, LX/1WKi;->LJFF()V

    return-void
.end method

.method public final setTabPaddingTop(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, p1

    invoke-static {v0, v1}, LX/1WKn;->LIZ(FLandroid/content/Context;)I

    invoke-virtual {p0}, LX/1WKi;->LJFF()V

    return-void
.end method

.method public final setTabSelectedListener$x_element_fold_view_release(LX/0LUw;)V
    .locals 0

    iput-object p1, p0, LX/1WKi;->LLL:LX/0LUw;

    return-void
.end method

.method public final setTabbarBackground(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1WKi;->LIZ()V

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p1}, LX/1WKn;->LIZJ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setTablayoutGravity(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LX/1WKi;->LIZIZ(LX/0Aj1;)V

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x514d33ab

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v3, v0, :cond_7

    const v0, 0x2ff583

    if-eq v3, v0, :cond_3

    const v0, 0x32a007

    if-ne v3, v0, :cond_2

    const-string v0, "left"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "fill"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0Aj1;->setTabMode(I)V

    :cond_4
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    iget-object v1, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Aj1;->setTabGravity(I)V

    :cond_6
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void

    :cond_7
    const-string v0, "center"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/0Aj1;->setTabGravity(I)V

    :cond_8
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_9
    :try_start_0
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "slidingTabIndicator"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void
.end method

.method public final setTextBold(Ljava/lang/String;)V
    .locals 3

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1WKi;->LLJLLL:Z

    iput-boolean v2, p0, LX/1WKi;->LLJZ:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "unselected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/1WKi;->LLJLLL:Z

    iput-boolean v1, p0, LX/1WKi;->LLJZ:Z

    return-void
.end method

.method public final setUnSelectedTextColor(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-static {p1}, LX/1WKn;->LIZJ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1WKi;->LLJLLIL:I

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Aj1;->getTabCount()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1WKi;->setUnSelectedTextStyle(Landroid/widget/TextView;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setUnSelectedTextSize(F)V
    .locals 5

    iput p1, p0, LX/1WKi;->LLJLL:F

    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Aj1;->getTabCount()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/1WKi;->LLJJLIIIJLLLLLLLZ:LX/0Aj1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1WKi;->setUnSelectedTextStyle(Landroid/widget/TextView;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setUnSelectedTextStyle(Landroid/widget/TextView;)V
    .locals 2

    iget v0, p0, LX/1WKi;->LLJL:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iget v0, p0, LX/1WKi;->LLJLL:F

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, p0, LX/1WKi;->LLJZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, LX/1WKi;->LLJLLIL:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
