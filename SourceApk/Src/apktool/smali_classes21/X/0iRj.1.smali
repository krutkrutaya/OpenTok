.class public final LX/0iRj;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/0iTV;
.implements LX/0iOX;


# static fields
.field public static final LLLJ:I

.field public static final LLLJIL:I

.field public static final LLLJL:I

.field public static final LLLL:I

.field public static final LLLLII:I

.field public static final LLLLIIIILLL:I


# instance fields
.field public final LL:LX/0iRn;

.field public final LLJJIJI:LX/0iOY;

.field public final LLJJIJIIJIL:LX/03zJ;

.field public final LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

.field public final LLJJJ:LX/0bjA;

.field public final LLJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJJJIL:LX/0iRZ;

.field public LLJJJJLIIL:LX/0iRq;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public final LLJLLIL:LX/0iRm;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:I

.field public LLJZIJLIL:F

.field public LLL:I

.field public LLLF:I

.field public LLLFF:Z

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:LX/0iRw;

.field public LLLIIII:I

.field public LLLIIIIL:Landroid/animation/ValueAnimator;

.field public LLLIIIL:Z

.field public LLLIIL:LX/0TFe;

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:Z

.field public LLLILZ:Landroidx/lifecycle/Lifecycle;

.field public final LLLILZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLILZLLLI:LY/ARunnableS68S0100000_19_I1;

.field public final LLLIZZ:Lcom/bytedance/android/livesdk/billboard/ui/BillboardView$autoPlayLifecycleObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x75

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0iRj;->LLLJ:I

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0iRj;->LLLJIL:I

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0iRj;->LLLJL:I

    const/16 v0, 0x81

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0iRj;->LLLL:I

    const/16 v0, 0x73

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0iRj;->LLLLII:I

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0iRj;->LLLLIIIILLL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0iRn;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0iRj;->LL:LX/0iRn;

    new-instance v0, LX/0iOY;

    invoke-direct {v0}, LX/0iOY;-><init>()V

    iput-object v0, p0, LX/0iRj;->LLJJIJI:LX/0iOY;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0iRj;->LLJJIJIIJIL:LX/03zJ;

    new-instance v1, LX/0iRZ;

    invoke-direct {v1, p0}, LX/0iRZ;-><init>(LX/0iOX;)V

    iput-object v1, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    const/4 v0, -0x1

    iput v0, p0, LX/0iRj;->LLJJLIIIJLLLLLLLZ:I

    sget v0, LX/0iRj;->LLLJ:I

    iput v0, p0, LX/0iRj;->LLJLIL:I

    sget v0, LX/0iRj;->LLLJIL:I

    iput v0, p0, LX/0iRj;->LLJLILLLLZIIL:I

    sget v0, LX/0iRj;->LLLJL:I

    iput v0, p0, LX/0iRj;->LLJLL:I

    new-instance v0, LX/0iRm;

    invoke-direct {v0}, LX/0iRm;-><init>()V

    iput-object v0, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    new-instance v2, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x7a

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0iRj;->LLJLLL:LX/02zH;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, LX/0iRj;->LLLILZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0iRj;->LLLILZLLLI:LY/ARunnableS68S0100000_19_I1;

    new-instance v0, Lcom/bytedance/android/livesdk/billboard/ui/BillboardView$autoPlayLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/livesdk/billboard/ui/BillboardView$autoPlayLifecycleObserver$1;-><init>(LX/0iRj;)V

    iput-object v0, p0, LX/0iRj;->LLLIZZ:Lcom/bytedance/android/livesdk/billboard/ui/BillboardView$autoPlayLifecycleObserver$1;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0d2299

    const/4 v2, 0x1

    invoke-static {v0, v3, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f041529

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0iRo;

    invoke-direct {v0}, LX/0iRo;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    const v0, 0x7f0a0c18

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v4, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0a0c17

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bjA;

    iput-object v0, p0, LX/0iRj;->LLJJJ:LX/0bjA;

    const v0, 0x7f0a0c26

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, LX/0iRj;->LLJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0c27

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0iRj;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    invoke-virtual {v4, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    new-instance v0, LX/0iRl;

    invoke-direct {v0, p0}, LX/0iRl;-><init>(LX/0iRj;)V

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    new-instance v1, Lux6/AbS655S0100000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Lux6/AbS655S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p2, LX/0iRn;->LIZIZ:LX/0TFe;

    invoke-virtual {p0, v0}, LX/0iRj;->setupData(LX/0TFe;)V

    return-void
.end method

.method public static LJI(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/16 v0, 0x3f

    invoke-static {p1, v0, v2, v2, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string v0, "?"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "&"

    goto :goto_0
.end method

.method public static LJIIJ(Lwebcast/data/host_board/HostBoard;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/data/host_board/BoardCell;

    iget-object v1, v0, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    const-string v0, "title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lwebcast/data/host_board/BoardCell;

    if-eqz v2, :cond_4

    new-instance p0, Landroid/text/TextPaint;

    invoke-direct {p0}, Landroid/text/TextPaint;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, v2, Lwebcast/data/host_board/BoardCell;->icon:Lwebcast/data/host_board/TuxIcon;

    if-eqz v0, :cond_1

    const/16 v0, 0x52

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v2, v2, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, p0, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    const-string v0, "0"

    return-object v0

    :cond_1
    const/16 v0, 0x65

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "1"

    return-object v0

    :cond_4
    const-string v0, "-1"

    return-object v0
.end method

.method private final getPageHeightCalculator()LX/0iNY;
    .locals 1

    iget-object v0, p0, LX/0iRj;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iNY;

    return-object v0
.end method

.method private final getUserType()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0iRj;->LL:LX/0iRn;

    iget-object v1, v2, LX/0iRn;->LIZJ:LX/0S4S;

    sget-object v0, LX/0S4S;->BROADCAST:LX/0S4S;

    if-ne v1, v0, :cond_0

    const-string v0, "anchor"

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0iRn;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "admin"

    return-object v0

    :cond_1
    const-string v0, "viewer"

    return-object v0
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/024g;

    invoke-direct {v2}, LX/024g;-><init>()V

    const-wide/16 v0, 0xc8

    iput-wide v0, v2, LX/00KG;->LLJJIJIIJIL:J

    invoke-static {p0, v2}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-lez p1, :cond_7

    iget-object v0, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    invoke-virtual {v0, p2, p3}, LX/0iRm;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_1
    iget-object v1, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    invoke-virtual {v1, p2, p3}, LX/0iRm;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, p1, p2, p3, v2}, LX/0iRm;->LIZLLL(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0iRj;->LJJI()I

    invoke-virtual {p0}, LX/0iRj;->LJJIFFI()V

    iget-object v0, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    iget v0, v0, LX/0iRm;->LIZLLL:I

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/0iRj;->LJIIIIZZ()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, LX/0iRj;->LLJLILLLLZIIL:I

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {p0}, LX/0iRj;->getMaximumNaturalHeight()I

    move-result v0

    if-eq v0, v1, :cond_3

    iput v1, p0, LX/0iRj;->LLLI:I

    invoke-virtual {p0}, LX/0iRj;->LJIILL()V

    :cond_3
    iget-object v0, p0, LX/0iRj;->LLLIIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0iRj;->LLJJL:Z

    if-ne p3, v0, :cond_5

    iget-object v0, p0, LX/0iRj;->LLLIILIL:Ljava/lang/String;

    if-nez v0, :cond_4

    iget v0, p0, LX/0iRj;->LLJZ:I

    invoke-virtual {p0, v0}, LX/0iRj;->LJII(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0iRj;->LJFF()V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final LIZJ(IZ)V
    .locals 3

    iget v0, p0, LX/0iRj;->LLLF:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0iRj;->LLLIIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0iRj;->LLLIIIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput v2, p0, LX/0iRj;->LLLIIII:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iput p1, p0, LX/0iRj;->LLLF:I

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/0iRj;->LJFF()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0iRj;->LLLIIIIL:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/0iRj;->LLLIIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput v2, p0, LX/0iRj;->LLLIIII:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 3

    iget-boolean v0, p0, LX/0iRj;->LLJJL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    invoke-virtual {v0, p1}, LX/0iRZ;->LLJLIL(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, LX/0iRj;->LJIL()V

    iput-object p1, p0, LX/0iRj;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/0iRj;->LJIJJ(I)V

    invoke-virtual {p0}, LX/0iRj;->LJFF()V

    return v0
.end method

.method public final LJFF()V
    .locals 6

    iget v0, p0, LX/0iRj;->LLJLILLLLZIIL:I

    const/4 v5, 0x1

    invoke-virtual {p0, v0, v5}, LX/0iRj;->LJIJJLI(IZ)I

    move-result v4

    iget v1, p0, LX/0iRj;->LLJLIL:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v0, v4}, LX/0iRj;->LJIILJJIL(II)V

    iget v0, p0, LX/0iRj;->LLLFFI:I

    sub-int v0, v4, v0

    const/4 v3, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, LX/0iRj;->LJIIIZ(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    iget v0, p0, LX/0iRj;->LLLFFI:I

    add-int/2addr v0, v1

    if-gt v0, v4, :cond_1

    move v4, v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0iRj;->LLLIIIIL:Landroid/animation/ValueAnimator;

    iput-object v2, p0, LX/0iRj;->LLLIIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    if-lez v1, :cond_5

    if-lez v4, :cond_5

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v1, v0, v3

    aput v4, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS229S0100000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AUListenerS229S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS4S0100000_19_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ALAdapterS4S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0iRj;->LLLIIIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0iRj;->getCurrentNaturalHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-gt v0, v4, :cond_1

    move v4, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_5
    iput v3, p0, LX/0iRj;->LLLIIII:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LJII(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    invoke-virtual {v0, p1}, LX/0iRZ;->LLJLLIL(I)LX/0iOZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 10

    move-object v4, p0

    iget-boolean v0, v4, LX/0iRj;->LLJJL:Z

    if-nez v0, :cond_0

    iget v0, v4, LX/0iRj;->LLLFFI:I

    return v0

    :cond_0
    iget v1, v4, LX/0iRj;->LLJLIL:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget v1, v4, LX/0iRj;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget-object v0, v4, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    invoke-virtual {v0}, LX/0iRZ;->LLJLL()I

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-le v1, v0, :cond_6

    iget-object v5, v4, LX/0iRj;->LLJJJ:LX/0bjA;

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v0, v4, LX/0iRj;->LLJJJ:LX/0bjA;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v0, v4, LX/0iRj;->LLJJJ:LX/0bjA;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    add-int/2addr v3, v0

    iget-object v0, v4, LX/0iRj;->LLJJJ:LX/0bjA;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    add-int/2addr v3, v0

    :goto_2
    iget-object v0, v4, LX/0iRj;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    iget-object v5, v4, LX/0iRj;->LLJJJIL:Landroid/widget/FrameLayout;

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v0, v4, LX/0iRj;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, v4, LX/0iRj;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    add-int/2addr v2, v0

    iget-object v0, v4, LX/0iRj;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    add-int/2addr v2, v7

    add-int/2addr v3, v2

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final LJIIIZ(I)I
    .locals 8

    iget-object v2, p0, LX/0iRj;->LLLIILIL:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    iget-boolean v0, p0, LX/0iRj;->LLJJL:Z

    invoke-virtual {v1, v2, v0}, LX/0iRm;->LIZ(Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_2

    if-lez p1, :cond_1

    if-gt v0, p1, :cond_0

    return v0

    :cond_0
    return p1

    :cond_1
    return v0

    :cond_2
    iget-object v2, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    iget v0, p0, LX/0iRj;->LLJZ:I

    invoke-virtual {p0, v0}, LX/0iRj;->LJII(I)Ljava/lang/String;

    move-result-object v5

    iget v0, p0, LX/0iRj;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0iRj;->LJII(I)Ljava/lang/String;

    move-result-object v6

    iget v3, p0, LX/0iRj;->LLJZIJLIL:F

    iget-boolean v7, p0, LX/0iRj;->LLJJL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual/range {v2 .. v7}, LX/0iRm;->LIZJ(FILjava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0

    :cond_3
    const v4, 0x7fffffff

    goto :goto_0
.end method

.method public final LJIIJJI()I
    .locals 3

    iget-boolean v0, p0, LX/0iRj;->LLLFF:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0iRj;->LLLF:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    iget v1, p0, LX/0iRj;->LLLF:I

    sub-int/2addr v1, v2

    sget v0, LX/0iRj;->LLLLIIIILLL:I

    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;Lwebcast/data/host_board/HostBoard;)V
    .locals 3

    if-nez p2, :cond_1

    iget-object v1, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0iRZ;->LLJLLIL(I)LX/0iOZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p2, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "livesdk_board_component_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lwebcast/data/host_board/HostBoard;->templateId:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "business_template_id"

    iget-object v0, p2, Lwebcast/data/host_board/HostBoard;->bizTemplateId:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "board_id"

    iget-object v0, p2, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "biz_type"

    iget-object v0, p2, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sub_biz_type"

    iget-object v0, p2, Lwebcast/data/host_board/HostBoard;->subBizType:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    invoke-direct {p0}, LX/0iRj;->getUserType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/0iRj;->LJIIJ(Lwebcast/data/host_board/HostBoard;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_title_complete_show"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    iget-object v0, v0, LX/0iRn;->LJI:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    iget-object v0, v0, LX/0iRn;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0iKc;

    invoke-direct {v0, p1, p2}, LX/0iKc;-><init>(Ljava/lang/String;Lwebcast/data/host_board/HostBoard;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/billboard/IBillboardService;

    iget-object v0, p2, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->rt0(Ljava/lang/String;)LX/0S4K;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    invoke-interface {v1, v0, p1, p2}, LX/0S4K;->LIZ(LX/0iRn;Ljava/lang/String;Lwebcast/data/host_board/HostBoard;)V

    :cond_3
    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 4

    iget-object v0, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    invoke-virtual {v0, p1}, LX/0iRZ;->LLJLLIL(I)LX/0iOZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    if-eqz v2, :cond_1

    const-string v0, "livesdk_board_component_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "template_id"

    iget-object v0, v2, Lwebcast/data/host_board/HostBoard;->templateId:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "business_template_id"

    iget-object v0, v2, Lwebcast/data/host_board/HostBoard;->bizTemplateId:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "board_id"

    iget-object v0, v2, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "biz_type"

    iget-object v0, v2, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sub_biz_type"

    iget-object v0, v2, Lwebcast/data/host_board/HostBoard;->subBizType:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    invoke-direct {p0}, LX/0iRj;->getUserType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0iRj;->LJIIJ(Lwebcast/data/host_board/HostBoard;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_title_complete_show"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    iget-object v0, v0, LX/0iRn;->LJI:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    iget-object v0, v0, LX/0iRn;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0iLF;

    invoke-direct {v0, v2}, LX/0iLF;-><init>(Lwebcast/data/host_board/HostBoard;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/billboard/IBillboardService;

    iget-object v0, v2, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->rt0(Ljava/lang/String;)LX/0S4K;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    invoke-interface {v1, v2, v0}, LX/0S4K;->LIZIZ(Lwebcast/data/host_board/HostBoard;LX/0iRn;)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(II)V
    .locals 10

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    move-object v4, p0

    iget-object v0, v4, LX/0iRj;->LLJJJ:LX/0bjA;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    const/16 v2, 0x8

    move v6, p1

    if-eq v0, v2, :cond_5

    iget-object v5, v4, LX/0iRj;->LLJJJ:LX/0bjA;

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v0, v4, LX/0iRj;->LLJJJ:LX/0bjA;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v0, v4, LX/0iRj;->LLJJJ:LX/0bjA;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    add-int/2addr v3, v0

    iget-object v0, v4, LX/0iRj;->LLJJJ:LX/0bjA;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    add-int/2addr v3, v0

    :goto_2
    iget-object v0, v4, LX/0iRj;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v5, v4, LX/0iRj;->LLJJJIL:Landroid/widget/FrameLayout;

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v0, v4, LX/0iRj;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, v4, LX/0iRj;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    add-int/2addr v2, v0

    iget-object v0, v4, LX/0iRj;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    add-int/2addr v2, v7

    add-int/2addr v3, v2

    :cond_1
    iput v3, v4, LX/0iRj;->LLLFFI:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final LJIILL()V
    .locals 2

    iget v0, p0, LX/0iRj;->LLL:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0iRj;->getCurrentNaturalHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0iRj;->LLLII:LX/0iRw;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0iRj;->getCurrentNaturalHeight()I

    invoke-virtual {p0}, LX/0iRj;->getMaximumNaturalHeight()I

    move-result v0

    invoke-interface {v1, v0}, LX/0iRw;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0iOZ;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOZ;

    iget-object v3, v1, LX/0iOZ;->LIZIZ:LX/0iRh;

    if-eqz v3, :cond_3

    iget v2, p0, LX/0iRj;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, LX/0iRj;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-direct {p0}, LX/0iRj;->getPageHeightCalculator()LX/0iNY;

    move-result-object v1

    iget v5, p0, LX/0iRj;->LLJLIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v5, :cond_7

    if-lez v2, :cond_2

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0iNY;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0iRh;->LJJIJIIJIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v1, LX/0iOZ;->LIZJ:LX/0iOU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0iOU;->LIZ()Lwebcast/data/host_board/HostBoard;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, v1, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    :cond_5
    invoke-direct {p0}, LX/0iRj;->getPageHeightCalculator()LX/0iNY;

    move-result-object v1

    iget v0, p0, LX/0iRj;->LLJLIL:I

    invoke-virtual {v1, v5, v6, v0}, LX/0iNY;->LIZIZ(Lwebcast/data/host_board/HostBoard;ZI)I

    move-result v2

    invoke-direct {p0}, LX/0iRj;->getPageHeightCalculator()LX/0iNY;

    move-result-object v1

    iget v0, p0, LX/0iRj;->LLJLIL:I

    invoke-virtual {v1, v5, v4, v0}, LX/0iNY;->LIZIZ(Lwebcast/data/host_board/HostBoard;ZI)I

    move-result v3

    iget-object v1, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    iget-object v0, v5, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v6, v4}, LX/0iRm;->LIZLLL(ILjava/lang/String;ZZ)Z

    move-result v2

    iget-object v1, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    iget-object v0, v5, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v4, v4}, LX/0iRm;->LIZLLL(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v2, :cond_9

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-object v1, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    invoke-interface {v3}, LX/0iRh;->getBoardId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v6, v4}, LX/0iRm;->LIZLLL(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    if-eqz v8, :cond_0

    :cond_a
    :goto_3
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_b
    if-eqz v8, :cond_f

    iget v0, p0, LX/0iRj;->LLJLIL:I

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, LX/0iRj;->LLJLILLLLZIIL:I

    invoke-virtual {p0, v0, v4}, LX/0iRj;->LJIJJLI(IZ)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0iRj;->LJIILJJIL(II)V

    invoke-virtual {p0}, LX/0iRj;->LJJI()I

    move-result v2

    invoke-virtual {p0}, LX/0iRj;->LJJIFFI()V

    iget-object v0, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    iget v0, v0, LX/0iRm;->LIZLLL:I

    if-lez v0, :cond_d

    invoke-virtual {p0}, LX/0iRj;->LJIIIIZZ()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, LX/0iRj;->LLJLILLLLZIIL:I

    if-le v1, v0, :cond_c

    move v1, v0

    :cond_c
    invoke-virtual {p0}, LX/0iRj;->getMaximumNaturalHeight()I

    move-result v0

    if-eq v0, v1, :cond_d

    iput v1, p0, LX/0iRj;->LLLI:I

    invoke-virtual {p0}, LX/0iRj;->LJIILL()V

    :cond_d
    if-lez v2, :cond_e

    invoke-static {p0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v2, LX/024g;

    invoke-direct {v2}, LX/024g;-><init>()V

    const-wide/16 v0, 0xc8

    iput-wide v0, v2, LX/00KG;->LLJJIJIIJIL:J

    invoke-static {p0, v2}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/0iRj;->LLLIIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/0iRj;->LJFF()V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 4

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    iget-object v0, v0, LX/0iRn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v1, p0, LX/0iRj;->LLLILZ:Landroidx/lifecycle/Lifecycle;

    if-eq v2, v1, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iRj;->LLLIZZ:Lcom/bytedance/android/livesdk/billboard/ui/BillboardView$autoPlayLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iput-object v2, p0, LX/0iRj;->LLLILZ:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/0iRj;->LLLIZZ:Lcom/bytedance/android/livesdk/billboard/ui/BillboardView$autoPlayLifecycleObserver$1;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-boolean v0, p0, LX/0iRj;->LLLIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0iRj;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/billboard/LiveBoardCarouselIntervalSetting;->getIntervalMillis()J

    move-result-wide v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iRj;->LLLIL:Z

    iget-object v1, p0, LX/0iRj;->LLLILZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0iRj;->LLLILZLLLI:LY/ARunnableS68S0100000_19_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final LJIJ(FI)V
    .locals 2

    iget v0, p0, LX/0iRj;->LLJZ:I

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/0iRj;->LLJZIJLIL:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, LX/0iRj;->LLJZ:I

    iput p1, p0, LX/0iRj;->LLJZIJLIL:F

    iget-object v0, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    iget v1, v0, LX/0iRm;->LIZIZ:I

    invoke-virtual {p0}, LX/0iRj;->LJJI()I

    move-result v0

    if-ltz v0, :cond_1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LX/0iRj;->LJJIFFI()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final LJIJI()Z
    .locals 2

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    iget-boolean v0, v0, LX/0iRn;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    iget-object v0, v0, LX/0iRn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0iRj;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0iRj;->LLLIIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    invoke-virtual {v0}, LX/0iRZ;->LLJLL()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget v0, p0, LX/0iRj;->LLL:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIJJ(I)V
    .locals 4

    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    iget-object v1, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, LY/ARunnableS8S0201000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p1, v1, v0}, LY/ARunnableS8S0201000_19_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    sub-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LY/ARunnableS8S0201000_19_I1;->run()V

    return-void
.end method

.method public final LJIJJLI(IZ)I
    .locals 1

    iget v0, p0, LX/0iRj;->LLJLILLLLZIIL:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-boolean v0, p0, LX/0iRj;->LLJJL:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget v0, p0, LX/0iRj;->LLJLL:I

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    invoke-virtual {p0}, LX/0iRj;->LJIIJJI()I

    move-result v0

    if-lez v0, :cond_2

    if-le p1, v0, :cond_2

    return v0

    :cond_2
    if-gez p1, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_3
    return p1
.end method

.method public final LJIL()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iRj;->LLLIL:Z

    iget-object v1, p0, LX/0iRj;->LLLILZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0iRj;->LLLILZLLLI:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJ(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0iRj;->LLJJL:Z

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, p0, LX/0iRj;->LLJJL:Z

    iget-object v0, p0, LX/0iRj;->LLJJIJI:LX/0iOY;

    iget-object v1, v0, LX/0iOY;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0iRj;->LLJJL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0iRj;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/00fM;->ec(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget-object v0, p0, LX/0iRj;->LLJJJ:LX/0bjA;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz p1, :cond_0

    const-string v0, "fold"

    invoke-virtual {p0, v0, v2}, LX/0iRj;->LJIIL(Ljava/lang/String;Lwebcast/data/host_board/HostBoard;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0iRj;->LJJII()V

    invoke-virtual {p0}, LX/0iRj;->LJFF()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0iRj;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->ec(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget-object v0, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    invoke-virtual {v0}, LX/0iRZ;->LLJLL()I

    move-result v0

    if-le v0, v3, :cond_2

    iget-object v0, p0, LX/0iRj;->LLJJJ:LX/0bjA;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    if-eqz p1, :cond_0

    const-string v0, "expand"

    invoke-virtual {p0, v0, v2}, LX/0iRj;->LJIIL(Ljava/lang/String;Lwebcast/data/host_board/HostBoard;)V

    goto :goto_0
.end method

.method public final LJJI()I
    .locals 7

    iget-object v1, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    iget v0, p0, LX/0iRj;->LLJZ:I

    invoke-virtual {p0, v0}, LX/0iRj;->LJII(I)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, LX/0iRj;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0iRj;->LJII(I)Ljava/lang/String;

    move-result-object v5

    iget v2, p0, LX/0iRj;->LLJZIJLIL:F

    iget-boolean v6, p0, LX/0iRj;->LLJJL:Z

    const v3, 0x7fffffff

    invoke-virtual/range {v1 .. v6}, LX/0iRm;->LIZJ(FILjava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    iput v0, v1, LX/0iRm;->LIZIZ:I

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0iRm;->LIZJ(FILjava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    :cond_0
    iput v0, v1, LX/0iRm;->LIZJ:I

    iget v0, v1, LX/0iRm;->LIZIZ:I

    return v0
.end method

.method public final LJJIFFI()V
    .locals 2

    iget-object v0, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    iget v0, v0, LX/0iRm;->LIZJ:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0iRj;->LJIIIIZZ()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, LX/0iRj;->LLJLILLLLZIIL:I

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {p0}, LX/0iRj;->getCurrentNaturalHeight()I

    move-result v0

    if-eq v0, v1, :cond_1

    iput v1, p0, LX/0iRj;->LLLFZ:I

    invoke-virtual {p0}, LX/0iRj;->LJIILL()V

    :cond_1
    return-void
.end method

.method public final LJJII()V
    .locals 4

    iget-boolean v0, p0, LX/0iRj;->LLJJL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    iget-object v1, v0, LX/0iRn;->LIZJ:LX/0S4S;

    sget-object v0, LX/0S4S;->PREVIEW_CARD:LX/0S4S;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, LX/0iRj;->LLJJIJI:LX/0iOY;

    iget-object v1, v0, LX/0iOY;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0iRb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0iRb;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0iRb;->LJJJJLL()V

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0iRj;->LJIIZILJ()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0iRj;->LJIL()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    iget-object v1, v0, LX/0iRn;->LIZJ:LX/0S4S;

    sget-object v0, LX/0S4S;->PREVIEW_CARD:LX/0S4S;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getConfig()LX/0iRn;
    .locals 1

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    return-object v0
.end method

.method public getCurrentNaturalHeight()I
    .locals 1

    iget v0, p0, LX/0iRj;->LLLFZ:I

    return v0
.end method

.method public final getMaxPageContentHeight$liveroomfunction_impl_release()I
    .locals 2

    iget-boolean v0, p0, LX/0iRj;->LLJJL:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0iRj;->LLJLL:I

    :goto_0
    iget v0, p0, LX/0iRj;->LLLFFI:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget v1, p0, LX/0iRj;->LLJLILLLLZIIL:I

    goto :goto_0
.end method

.method public getMaximumNaturalHeight()I
    .locals 1

    iget v0, p0, LX/0iRj;->LLLI:I

    return v0
.end method

.method public final getViewState()LX/0iOY;
    .locals 1

    iget-object v0, p0, LX/0iRj;->LLJJIJI:LX/0iOY;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/0iRj;->LJIIZILJ()V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    iget-object v1, v0, LX/0iRn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0iRs;

    invoke-virtual {v2, v1, v0}, LX/0IRU;->LJFF(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, LX/0iRj;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    iget-object v1, v0, LX/0iRn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0iN9;

    invoke-virtual {v2, v1, v0}, LX/0IRU;->LJFF(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, LX/0iRj;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/0iRj;->LLLILZ:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iRj;->LLLIZZ:Lcom/bytedance/android/livesdk/billboard/ui/BillboardView$autoPlayLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0iRj;->LLLILZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0}, LX/0iRj;->LJIL()V

    iput-object v1, p0, LX/0iRj;->LLLIIL:LX/0TFe;

    iget-object v0, p0, LX/0iRj;->LLLIIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/0iRj;->LLLIIIIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0iRj;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0iRj;->LLJJJJLIIL:LX/0iRq;

    if-nez v2, :cond_3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    invoke-interface {v2, p1}, LX/0iRq;->LIZIZ(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v5, :cond_6

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-interface {v2}, LX/0iRq;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_6
    invoke-interface {v2}, LX/0iRq;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_7
    return v4
.end method

.method public final onMeasure(II)V
    .locals 9

    iget v0, p0, LX/0iRj;->LLJLIL:I

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    if-nez v8, :cond_9

    iget v4, p0, LX/0iRj;->LLJLILLLLZIIL:I

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v4, v0}, LX/0iRj;->LJIJJLI(IZ)I

    move-result v2

    invoke-virtual {p0, v3, v2}, LX/0iRj;->LJIILJJIL(II)V

    iget v0, p0, LX/0iRj;->LLLFFI:I

    sub-int v6, v2, v0

    const/4 v7, 0x0

    if-gez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget v0, p0, LX/0iRj;->LLLIIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v4, v7}, LX/0iRj;->LJIJJLI(IZ)I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LX/0iRj;->LLLFFI:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_3

    move v7, v1

    :cond_3
    iget-object v1, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    :goto_1
    iget v0, p0, LX/0iRj;->LLJLIL:I

    invoke-virtual {p0, v0, v2}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void

    :cond_5
    if-ne v8, v5, :cond_6

    iget-boolean v0, p0, LX/0iRj;->LLJJL:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0iRj;->LJIIJJI()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v1, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->measure(II)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v6}, LX/0iRj;->LJIIIZ(I)I

    move-result v0

    if-lez v0, :cond_8

    if-gt v0, v6, :cond_7

    move v6, v0

    :cond_7
    iget-object v1, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->measure(II)V

    iget v2, p0, LX/0iRj;->LLLFFI:I

    add-int/2addr v2, v6

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    const/high16 v0, -0x80000000

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->measure(II)V

    iget v1, p0, LX/0iRj;->LLLFFI:I

    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v1, v2, :cond_4

    move v2, v1

    goto :goto_1

    :cond_9
    iget v0, p0, LX/0iRj;->LLJLILLLLZIIL:I

    if-le v4, v0, :cond_0

    move v4, v0

    goto/16 :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0iRj;->LLJJJJLIIL:LX/0iRq;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v1}, LX/0iRq;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/0iRq;->onTouchEvent(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onVisibilityAggregated(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0iRj;->LJIIZILJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0iRj;->LJIL()V

    return-void
.end method

.method public setAutoPlayBlocked(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0iRj;->LLLIIIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0iRj;->LLLIIIL:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0iRj;->LJIL()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0iRj;->LJIIZILJ()V

    return-void
.end method

.method public setAvailableBoundsSuspended(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0iRj;->LLLFF:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0iRj;->LLLFF:Z

    invoke-virtual {p0}, LX/0iRj;->LJFF()V

    return-void
.end method

.method public setDragTouchBridge(LX/0iRq;)V
    .locals 0

    iput-object p1, p0, LX/0iRj;->LLJJJJLIIL:LX/0iRq;

    return-void
.end method

.method public final setFolded(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0iRj;->LLJJL:Z

    return-void
.end method

.method public setHostCallback(LX/0iRw;)V
    .locals 1

    iput-object p1, p0, LX/0iRj;->LLLII:LX/0iRw;

    invoke-virtual {p0}, LX/0iRj;->getCurrentNaturalHeight()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0iRj;->getCurrentNaturalHeight()I

    invoke-virtual {p0}, LX/0iRj;->getMaximumNaturalHeight()I

    move-result v0

    invoke-interface {p1, v0}, LX/0iRw;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0iRj;->LLLFF:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0iRj;->LLLF:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setupData(LX/0TFe;)V
    .locals 13

    invoke-static {p1}, LX/0iOT;->LIZ(LX/0TFe;)LX/0TFe;

    move-result-object v8

    iget-object v1, v8, LX/0TFe;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v8, LX/0TFe;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iRj;I)V

    const/4 v7, 0x1

    invoke-static {v2, v7, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, v8, LX/0TFe;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v8, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0iRj;->LLLIIL:LX/0TFe;

    invoke-virtual {p0}, LX/0iRj;->LJIL()V

    invoke-static {p0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    iget-object v0, v0, LX/0iRn;->LIZJ:LX/0S4S;

    sget-object v3, LX/0S4S;->PREVIEW_CARD:LX/0S4S;

    if-ne v0, v3, :cond_3

    iget-object v0, v8, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_3

    iget-object v1, v8, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v0, p0, LX/0iRj;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0iRj;->LL:LX/0iRn;

    iget-object v0, v0, LX/0iRn;->LIZJ:LX/0S4S;

    if-eq v0, v3, :cond_4

    invoke-virtual {v8}, LX/0TFe;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0iRj;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_5
    iget-object v1, v8, LX/0TFe;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v1, 0x0

    sget v0, LX/0iRj;->LLLJ:I

    :goto_2
    iput v0, p0, LX/0iRj;->LLJLIL:I

    sget v0, LX/0iRj;->LLLJIL:I

    iput v0, p0, LX/0iRj;->LLJLILLLLZIIL:I

    if-eqz v1, :cond_7

    sget v0, LX/0iRj;->LLLLII:I

    :goto_3
    iput v0, p0, LX/0iRj;->LLJLL:I

    iget-object v1, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    iget-object v0, v8, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0iRZ;->LLJZ(Ljava/util/List;)LX/0iRc;

    move-result-object v0

    instance-of v0, v0, LX/0iRa;

    if-eqz v0, :cond_a

    iget v0, p0, LX/0iRj;->LLL:I

    if-eqz v0, :cond_a

    iput-object p1, p0, LX/0iRj;->LLLIIL:LX/0TFe;

    return-void

    :cond_7
    sget v0, LX/0iRj;->LLLJL:I

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZIZ:LX/0iRh;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    sget v0, LX/0iRj;->LLLL:I

    goto :goto_2

    :cond_a
    iput-object v2, p0, LX/0iRj;->LLLIIL:LX/0TFe;

    iget-object v3, v8, LX/0TFe;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0iRZ;->LLJLLIL(I)LX/0iOZ;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    if-eqz v0, :cond_d

    iget-object v10, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    :goto_4
    iget-object v9, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    invoke-virtual {v9, v3}, LX/0iRZ;->LLJZ(Ljava/util/List;)LX/0iRc;

    move-result-object v5

    iput-object v3, v9, LX/0iRZ;->LLJJIJI:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOZ;

    iget-object v0, v1, LX/0iOZ;->LIZJ:LX/0iOU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0iOU;->LIZ()Lwebcast/data/host_board/HostBoard;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v1, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    :cond_c
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v10, v2

    goto :goto_4

    :cond_e
    iput-object v12, v9, LX/0iRZ;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_12

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v9, LX/0iRZ;->LLJJIJIIJIL:Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZIZ:LX/0iRh;

    if-eqz v0, :cond_11

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    instance-of v0, v5, LX/0iRd;

    if-eqz v0, :cond_17

    invoke-virtual {v9}, LX/00I3;->notifyDataSetChanged()V

    :cond_14
    iget-object v0, p0, LX/0iRj;->LLJJJJLIIL:LX/0iRq;

    if-eqz v0, :cond_15

    invoke-virtual {v8}, LX/0TFe;->LIZ()Z

    invoke-interface {v0}, LX/0iRq;->LIZ()V

    :cond_15
    instance-of v0, v5, LX/0iRa;

    if-eqz v0, :cond_1d

    check-cast v5, LX/0iRa;

    iget-object v0, v5, LX/0iRa;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    instance-of v0, v5, LX/0iRa;

    if-eqz v0, :cond_23

    move-object v0, v5

    check-cast v0, LX/0iRa;

    iget-object v0, v0, LX/0iRa;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-boolean v0, v9, LX/0iRZ;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_19
    :goto_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "PAGE_CONTENT"

    invoke-virtual {v9, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_a

    :cond_1a
    new-array v1, v7, [Ljava/lang/Integer;

    add-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v11, :cond_1b

    invoke-virtual {v9}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v9}, LX/0iRZ;->LLJLL()I

    move-result v0

    sub-int/2addr v0, v7

    if-ne v11, v0, :cond_19

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-virtual {p0, v2}, LX/0iRj;->LJIILLIIL(Ljava/util/List;)V

    return-void

    :cond_1d
    iget-object v1, p0, LX/0iRj;->LLJLLIL:LX/0iRm;

    iget-object v0, v1, LX/0iRm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v9, -0x1

    iput v9, v1, LX/0iRm;->LIZIZ:I

    iput v9, v1, LX/0iRm;->LIZJ:I

    iput v9, v1, LX/0iRm;->LIZLLL:I

    iput v6, p0, LX/0iRj;->LLLFZ:I

    iput v6, p0, LX/0iRj;->LLLI:I

    iput-object v2, p0, LX/0iRj;->LLLIILIL:Ljava/lang/String;

    iget-object v8, p0, LX/0iRj;->LLJJJ:LX/0bjA;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    iget-boolean v1, v0, LX/0iRZ;->LLJJIJIIJIL:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/0bjA;->LLJJIJI:I

    iput-boolean v1, v8, LX/0bjA;->LLJJIJIL:Z

    const/4 v5, 0x0

    iput v5, v8, LX/0bjA;->LLJJIJIIJIL:F

    if-lt v0, v4, :cond_22

    invoke-static {v8}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_b
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    if-eqz v10, :cond_21

    iget-object v0, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    invoke-virtual {v0, v10}, LX/0iRZ;->LLJLIL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_21

    iget-object v1, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_1e
    :goto_c
    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v5, v0}, LX/0iRj;->LJIJ(FI)V

    iget-object v2, p0, LX/0iRj;->LLJJJ:LX/0bjA;

    iget-object v1, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0iRZ;->LLJZIJLIL(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0bjA;->LIZ(F)V

    iget-boolean v0, p0, LX/0iRj;->LLJJL:Z

    if-nez v0, :cond_20

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_20

    iget-object v0, p0, LX/0iRj;->LLJJJ:LX/0bjA;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_d
    invoke-virtual {p0, v3}, LX/0iRj;->LJIILLIIL(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0iRj;->LJJII()V

    invoke-virtual {p0}, LX/0iRj;->LJIL()V

    invoke-virtual {p0}, LX/0iRj;->LJIIZILJ()V

    iget-object v1, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0iRZ;->LLJZIJLIL(I)I

    move-result v1

    iget v0, p0, LX/0iRj;->LLJJLIIIJLLLLLLLZ:I

    if-eq v1, v0, :cond_1f

    iput v1, p0, LX/0iRj;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0iRj;->LJIILIIL(I)V

    :cond_1f
    return-void

    :cond_20
    iget-object v0, p0, LX/0iRj;->LLJJJ:LX/0bjA;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_d

    :cond_21
    iget-object v0, p0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    iget-boolean v0, v0, LX/0iRZ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v7, v6}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    goto :goto_c

    :cond_22
    invoke-static {v8}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_23
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
