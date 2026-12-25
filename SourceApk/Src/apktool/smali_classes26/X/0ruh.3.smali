.class public final LX/0ruh;
.super LX/0ruY;
.source "SourceFile"

# interfaces
.implements LX/0XZ9;
.implements LX/0rsS;
.implements LX/0rs6;


# static fields
.field public static final synthetic LLLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLLIL:I


# instance fields
.field public LL:LX/0J9p;

.field public final LLJJIJI:Ljava/lang/Long;

.field public final LLJJIJIIJIL:LX/0run;

.field public LLJJIJIL:LX/0353;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0353;

.field public LLJJJJ:LX/0TsP;

.field public LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJL:LX/0329;

.field public LLJJLIIIJLLLLLLLZ:LX/038L;

.field public LLJL:LX/032A;

.field public LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLL:LX/0353;

.field public LLJLLIL:LX/038L;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Ljava/lang/Long;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Lcom/bytedance/android/live/base/model/user/User;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:I

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:LX/0ruq;

.field public LLLILZ:LX/0ruq;

.field public LLLILZJ:LX/0rrp;

.field public LLLILZLLLI:LX/0rup;

.field public final LLLIZZ:LX/03zJ;

.field public final LLLJ:LX/0SiT;

.field public LLLJIL:I

.field public final LLLJL:LX/02zH;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;

.field public LLLLIIIILLL:Landroid/view/View;

.field public LLLLIIL:Landroid/view/View;

.field public LLLLIILL:LX/0c57;

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/02zH;

.field public LLLLILI:LX/0XXO;

.field public final LLLLJ:LX/0Tfw;

.field public final LLLLJI:LX/02zH;

.field public mDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .annotation runtime LX/0TXa;
        name = "MULTI_GUEST_DATA_HOLDER"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0ruh;

    const-string v2, "zoomService"

    const-string v0, "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0ruh;->LLLLL:[LX/02zm;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0ruh;->LLLLLIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0rpF;Ljava/lang/String;LX/0rgu;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0J9p;Ljava/lang/Long;LX/0run;)V
    .locals 3

    invoke-direct/range {p0 .. p5}, LX/0ruY;-><init>(Landroid/content/Context;LX/0rpF;Ljava/lang/String;LX/0rgu;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object p6, p0, LX/0ruh;->LL:LX/0J9p;

    iput-object p7, p0, LX/0ruh;->LLJJIJI:Ljava/lang/Long;

    iput-object p8, p0, LX/0ruh;->LLJJIJIIJIL:LX/0run;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0ruh;->LLLIIIL:Z

    iput-boolean v2, p0, LX/0ruh;->LLLIILIL:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0ruh;->LLLIZZ:LX/03zJ;

    new-instance v1, LX/0SiT;

    const-string v0, "ZOOM_SERVICE"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0ruh;->LLLJ:LX/0SiT;

    const/4 v0, -0x1

    iput v0, p0, LX/0ruh;->LLLJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x47b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruh;->LLLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x478

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruh;->LLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x479

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruh;->LLLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x476

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruh;->LLLLIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x47a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruh;->LLLLIL:LX/02zH;

    new-instance v0, LX/0Tfw;

    invoke-direct {v0, p0}, LX/0Tfw;-><init>(LX/0TsS;)V

    iput-object v0, p0, LX/0ruh;->LLLLJ:LX/0Tfw;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x477

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruh;->LLLLJI:LX/02zH;

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, p0}, LX/0J2r;->LIZJ(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0ruY;->getWindowLayoutId()I

    move-result v0

    invoke-static {v1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, LX/0ruY;->initView()V

    :cond_0
    return-void
.end method

.method public static LJIJJLI(Landroid/view/View;Landroid/view/View;)Z
    .locals 9

    invoke-static {p0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    new-array v0, v5, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v7, Landroid/graphics/Rect;

    aget v4, v0, v8

    const/4 v6, 0x1

    aget v3, v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v7, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-array v0, v5, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Landroid/graphics/Rect;

    aget v4, v0, v8

    aget v3, v0, v6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v0, v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v7, v5}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_0
    return v8
.end method

.method public static final LJJIIZ(Landroid/view/View;F)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final LJJJ(LX/0ruh;ZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ruh;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruh;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0a576c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    iget-object v4, p0, LX/0ruh;->LLLLIILL:LX/0c57;

    const/4 v3, -0x1

    const/high16 v7, 0x41a00000    # 20.0f

    if-nez v4, :cond_0

    new-instance v4, LX/0c57;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0c57;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/00DJ;

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v6, v1, v0}, LX/00DJ;-><init>(II)V

    const v0, 0x7f0a5771

    iput v0, v6, LX/00DJ;->bottomToBottom:I

    iput v3, v6, LX/00DJ;->topToTop:I

    iput v3, v6, LX/00DJ;->startToEnd:I

    iput v3, v6, LX/00DJ;->startToStart:I

    iput v0, v6, LX/00DJ;->endToEnd:I

    iput v3, v6, LX/00DJ;->endToStart:I

    const/16 v0, -0xa

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const v0, 0x7f041e85

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, LX/0353;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, LX/0c57;->setStrokeWidth(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setElevation(F)V

    iput-object v4, p0, LX/0ruh;->LLLLIILL:LX/0c57;

    :cond_0
    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v1, v0

    if-gtz v1, :cond_2

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v4, v5}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    int-to-float v0, v1

    mul-float/2addr v0, v2

    invoke-virtual {v4, v0}, LX/0c57;->setCuttingRadius(F)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v5, LX/0IuC;->LJ:I

    iput v0, v5, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    const v0, -0xbbbbbc

    iput v0, v5, LX/0IuC;->LJJIIJZLJL:I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v5, LX/0IuC;->LJJIIJ:F

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v5, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v4}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0ruh;->LLLLIILL:LX/0c57;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0ruh;->LLLLIILL:LX/0c57;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    return-void
.end method

.method private final getAvatarImageLoadListener()LX/0teS;
    .locals 1

    iget-object v0, p0, LX/0ruh;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teS;

    return-object v0
.end method

.method private final getFollowButton()LX/038L;
    .locals 1

    invoke-virtual {p0}, LX/0ruh;->getFollowStatusV1FromXml()LX/038L;

    move-result-object v0

    return-object v0
.end method

.method private final getFollowButtonDelegate()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0ruh;->getFollowButtonDelegateFromXml()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;
    .locals 1

    iget-object v0, p0, LX/0ruh;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    return-object v0
.end method

.method private final getPauseAlphaInAnimation()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, LX/0ruh;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method private final getPauseAlphaOutAnimation()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, LX/0ruh;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method private final getPauseImageView()LX/038L;
    .locals 1

    invoke-virtual {p0}, LX/0ruY;->getPauseImageView$liveinteract_impl_release()LX/038L;

    move-result-object v0

    return-object v0
.end method

.method private final getPauseMainText()LX/030i;
    .locals 1

    invoke-virtual {p0}, LX/0ruY;->getPauseMainText$liveinteract_impl_release()LX/030i;

    move-result-object v0

    return-object v0
.end method

.method private final getPauseSecondText()LX/030i;
    .locals 1

    invoke-virtual {p0}, LX/0ruY;->getPauseSecondText$liveinteract_impl_release()LX/030i;

    move-result-object v0

    return-object v0
.end method

.method private final getPrepareAvatarImageLoadListener()LX/0teS;
    .locals 1

    iget-object v0, p0, LX/0ruh;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teS;

    return-object v0
.end method

.method private final getTalkVolumeWaveHandler()LX/0Twp;
    .locals 1

    iget-object v0, p0, LX/0ruh;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twp;

    return-object v0
.end method

.method private final getZoomService()LX/0TeH;
    .locals 2

    iget-object v1, p0, LX/0ruh;->LLLJ:LX/0SiT;

    sget-object v0, LX/0ruh;->LLLLL:[LX/02zm;

    invoke-virtual {v1}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    return-object v0
.end method


# virtual methods
.method public final A9(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isPaused : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkmic_id : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , self_linkmic_id : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "MultiGuestV3GuestMask_va_state_ability"

    invoke-static {v1, v0, v3, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0ruh;->LLLIIII:Z

    if-eq p2, v0, :cond_5

    invoke-virtual {p0}, LX/0ruh;->getLinkMicId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean p2, p0, LX/0ruh;->LLLIIII:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_9

    invoke-virtual {p0}, LX/0ruY;->initPauseLayout$liveinteract_impl_release()V

    const-string v0, "PauseStatus"

    invoke-virtual {p0, v0, v2}, LX/0ruh;->LJJJJLI(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0ruh;->getPauseContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0ruh;->LJJJJ()V

    invoke-direct {p0}, LX/0ruh;->getPauseAlphaInAnimation()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    invoke-direct {p0}, LX/0ruh;->getPauseImageView()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0SeC;

    invoke-direct {v3}, LX/0SeC;-><init>()V

    iput-object v0, v3, LX/0SeC;->LIZ:LX/030b;

    const-string v1, "tiktok_live_watch_resource"

    const-string v0, "tiktok_live_watch_resource_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SeC;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ttlive_pause_live_coffee_cup.png"

    iput-object v0, v3, LX/0SeC;->LIZJ:Ljava/lang/String;

    :goto_0
    iput-boolean v4, v3, LX/0SeC;->LJFF:Z

    invoke-static {v3}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    :cond_2
    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x47c

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruh;I)V

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v3, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v1}, LX/0BDo;->LJJJJL(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {p0}, LX/0ruh;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Tr7;->LJFF(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteVideoBgFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    :goto_2
    invoke-virtual {p0, v2}, LX/0ruh;->LJJIJIL(Z)V

    iget-object v1, p0, LX/0ruh;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ruh;->LLJJIJIIJIL:LX/0run;

    invoke-interface {v0, v1, v2}, LX/0run;->LJFF(Landroid/view/View;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteVideoBgFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const-string v0, "ttlive_pause_live_anim.webp"

    iput-object v0, v3, LX/0SeC;->LIZJ:Ljava/lang/String;

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/0ruh;->getPauseContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-ne v4, v0, :cond_a

    invoke-direct {p0}, LX/0ruh;->getPauseAlphaOutAnimation()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_a
    invoke-virtual {p0}, LX/0ruh;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0ruh;->getLayoutTicketFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_b
    invoke-virtual {p0}, LX/0ruh;->getNickNameFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_c
    invoke-virtual {p0}, LX/0ruh;->getNickNameFollowStatusContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_d
    invoke-virtual {p0}, LX/0ruY;->updateOnlineCloseUI()V

    invoke-virtual {p0}, LX/0ruh;->LJJJJJL()V

    return-void
.end method

.method public final H()Z
    .locals 5

    iget-object v0, p0, LX/0ruh;->LLLLJ:LX/0Tfw;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0Tfw;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ruh;->LLJJIJI:Ljava/lang/Long;

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lastFollowStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ruh;->LLLIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFollowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromMaskClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestMask"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ruY;->isSelf$liveinteract_impl_release()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ruh;->LJIJI()V

    iput-boolean p1, p0, LX/0ruh;->LLLIIIL:Z

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0ruh;->LLLIIIL:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_5

    invoke-direct {p0}, LX/0ruh;->getFollowButton()LX/038L;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/038L;->LJII()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, LX/0ruh;->getFollowButton()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/038L;->LJI()V

    :cond_2
    invoke-direct {p0}, LX/0ruh;->getFollowButton()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/038L;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0ruh;->getFollowButton()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0ruh;->getFollowButton()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0SeC;

    invoke-direct {v2}, LX/0SeC;-><init>()V

    iput-object v0, v2, LX/0SeC;->LIZ:LX/030b;

    iput-boolean v1, v2, LX/0SeC;->LJFF:Z

    const-string v1, "tiktok_live_basic_resource"

    const-string v0, "tiktok_live_watch_resource_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "ttlive_user_info_follow_complete_1.webp"

    iput-object v0, v2, LX/0SeC;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0rum;

    invoke-direct {v0, p0}, LX/0rum;-><init>(LX/0ruh;)V

    iput-object v0, v2, LX/0SeC;->LJ:LX/0NQY;

    invoke-static {v2}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    :cond_3
    :goto_0
    iput-boolean p1, p0, LX/0ruh;->LLLIIIL:Z

    iget-object v1, p0, LX/0ruh;->LLLILZJ:LX/0rrp;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0rrp;->LJJZZI(Ljava/lang/Long;Z)V

    :cond_4
    const-string v0, "onFollowStatusChange"

    invoke-virtual {p0, v0}, LX/0ruh;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0ruh;->LJJIJIIJI()V

    goto :goto_0
.end method

.method public final LIZJ(IZ)V
    .locals 4

    invoke-static {}, LX/0BDo;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/AigcWallpaperStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const-string v2, "AigcWallpaperLog"

    if-nez v0, :cond_2

    const-string v0, "showAigcPlayOrder, but aigc close"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AigcWallpaperPlayOrderUpdateEvent, showAigcPlayOrder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ruq;

    invoke-direct {v0, p1, p2}, LX/0ruq;-><init>(IZ)V

    iput-object v0, p0, LX/0ruh;->LLLIL:LX/0ruq;

    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_1
    const/16 v0, 0xa

    if-lt p1, v0, :cond_b

    const/4 v1, -0x2

    if-eqz v2, :cond_3

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_4

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderTv()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz p2, :cond_9

    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderTv()LX/030i;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    :goto_3
    const-string v0, "showLiveShowOrder"

    invoke-virtual {p0, v0}, LX/0ruh;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderTv()LX/030i;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_a
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_b
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    if-eqz v2, :cond_c

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_4

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_c
    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0ruh;->LLLILZJ:LX/0rrp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    :cond_0
    const-string v0, "onRemoveFromWindow"

    invoke-static {v0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(I)V
    .locals 9

    iget v0, p0, LX/0ruh;->LLLJIL:I

    if-ne v0, p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestMask_updateNetworkState return as networkState is the same as old "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v0}, LX/0Uiu;->LIZ(I)LX/0XFo;

    move-result-object v4

    iput p1, p0, LX/0ruh;->LLLJIL:I

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMockNetworkTipsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMockNetworkTipsSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMockNetworkTipsSetting;->isEnable()Z

    move-result v0

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMockNetworkTipsSetting;->getState()I

    move-result v0

    if-ne v0, v7, :cond_a

    sget-object v3, LX/0XFo;->BAD:LX/0XFo;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestMask_updateNetworkState linkMicId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ruh;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkStateTips"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ruY;->getNetworkStateImageView()LX/0385;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0XFr;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/high16 v6, 0x41900000    # 18.0f

    const/4 v5, 0x0

    if-eq v0, v7, :cond_6

    if-eq v0, v8, :cond_2

    invoke-static {v2}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    :goto_1
    const-string v0, "updateNetworkState"

    invoke-virtual {p0, v0}, LX/0ruh;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0ruh;->getNickNameFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ruh;->getNickNameFromXml()LX/0329;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v1, v0, :cond_4

    :cond_3
    invoke-static {v5, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f041d9c

    invoke-virtual {v2, v0}, LX/0385;->setImageResource(I)V

    :cond_4
    :goto_2
    if-eq v4, v3, :cond_1

    invoke-virtual {p0, p1}, LX/0ruh;->LJJIIJ(I)V

    goto :goto_1

    :cond_5
    const v0, 0x7f041b45

    invoke-virtual {v2, v0}, LX/0385;->setImageResource(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/0ruh;->getNickNameFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0ruh;->getNickNameFromXml()LX/0329;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v1, v0, :cond_8

    :cond_7
    invoke-static {v5, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f041d9b

    invoke-virtual {v2, v0}, LX/0385;->setImageResource(I)V

    :cond_8
    :goto_3
    if-eq v4, v3, :cond_1

    invoke-virtual {p0, p1}, LX/0ruh;->LJJIIJ(I)V

    goto :goto_1

    :cond_9
    const v0, 0x7f041b44

    invoke-virtual {v2, v0}, LX/0385;->setImageResource(I)V

    goto :goto_3

    :cond_a
    if-lt v0, v8, :cond_b

    sget-object v3, LX/0XFo;->VERY_BAD:LX/0XFo;

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/0Uiu;->LIZ(I)LX/0XFo;

    move-result-object v3

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, LX/0Uiu;->LIZ(I)LX/0XFo;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ruh;->LLLIL:LX/0ruq;

    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0ruh;->LJIJJ()V

    return-void
.end method

.method public final LJI(JJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    cmp-long v0, p3, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0ruY;->getTimeCircleView()LX/0tRb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0ruY;->getTimeCountdownView()LX/0sO4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0ruY;->initTimerView()V

    invoke-virtual {p0}, LX/0ruY;->getTimerViewLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruh;->LJJJJI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0ruh;->LJJJIL()V

    invoke-virtual {p0}, LX/0ruY;->getTimeCircleView()LX/0tRb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LX/0ruY;->getTimeCountdownView()LX/0sO4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, LX/0ruY;->getTimeCircleView()LX/0tRb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, LX/0tRb;->setTotalTime(J)V

    :cond_5
    invoke-virtual {p0}, LX/0ruY;->getTimeCircleView()LX/0tRb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p3, p4}, LX/0tRb;->setRemainTime(J)V

    :cond_6
    invoke-virtual {p0}, LX/0ruY;->getTimeCountdownView()LX/0sO4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p3, p4, v1}, LX/0sO4;->LIZ(JZ)V

    :cond_7
    return-void
.end method

.method public final LJII(LX/0rpF;)V
    .locals 3

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachToLinkMicWindow, radius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0rpF;->getCornerRadius()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CornerBugLocate"

    invoke-static {v0, v1}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    invoke-virtual {p0, p1}, LX/0ruY;->setWindow(LX/0rpF;)V

    invoke-interface {p1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-interface {p1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    invoke-virtual {p0}, LX/0ruY;->getCountDownLayout()LX/036X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ruY;->setShouldShowCountDownLayoutWhenResume(Z)V

    invoke-virtual {p0}, LX/0ruY;->getCountDownLayout()LX/036X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/036X;->LJ()V

    :cond_1
    invoke-virtual {p0}, LX/0ruh;->LJJJJIZL()V

    return-void
.end method

.method public final LJIIIZ(LX/0rtG;)V
    .locals 6

    invoke-virtual {p0}, LX/0ruY;->initCountDownLayout()V

    invoke-virtual {p0}, LX/0ruY;->getCountDownLayout()LX/036X;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0ruY;->setShouldShowCountDownLayoutWhenResume(Z)V

    invoke-virtual {p0}, LX/0ruY;->getCountDownLayout()LX/036X;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v2, p1, LX/0rtG;->LJ:J

    iget-wide v4, p1, LX/0rtG;->LIZLLL:J

    iget v1, p1, LX/0rtG;->LJFF:I

    invoke-virtual/range {v0 .. v5}, LX/036X;->LJFF(IJJ)V

    :cond_1
    invoke-virtual {p0}, LX/0ruh;->LJJJJIZL()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CornerBugLocate"

    const-string v0, "onLayoutSwitched"

    invoke-static {v1, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ruh;->LLJJIJIIJIL:LX/0run;

    invoke-virtual {p0}, LX/0ruh;->getRoundCornerBgView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0run;->LIZJ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ruh;->LLLILZ:LX/0ruq;

    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0ruh;->LJIJJ()V

    return-void
.end method

.method public final LJIIL(J)V
    .locals 6

    invoke-virtual {p0}, LX/0ruY;->initCountDownLayout()V

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rsJ;->LJIJJLI(Ljava/lang/String;)LX/0rtG;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, LX/0ruY;->getCountDownLayout()LX/036X;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0ruY;->setShouldShowCountDownLayoutWhenResume(Z)V

    invoke-virtual {p0}, LX/0ruY;->getCountDownLayout()LX/036X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/036X;->LJI(J)V

    :cond_1
    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/0rtG;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, LX/0ruh;->LJIIIZ(LX/0rtG;)V

    const-string v1, "MultiGuestV3GuestMask"

    const-string v0, "updateCountDownTime-> compensation fanTicket ui show"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/0ruh;->LJJJIL()V

    invoke-virtual {p0}, LX/0ruh;->LJJJJIZL()V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(IZ)V
    .locals 4

    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    new-instance v0, LX/0ruq;

    invoke-direct {v0, p1, p2}, LX/0ruq;-><init>(IZ)V

    iput-object v0, p0, LX/0ruh;->LLLILZ:LX/0ruq;

    const/16 v0, 0xa

    const/4 v3, 0x0

    if-lt p1, v0, :cond_8

    const/4 v1, -0x2

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderTv()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz p2, :cond_6

    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderTv()LX/030i;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_2
    const-string v0, "showLiveShowOrder"

    invoke-virtual {p0, v0}, LX/0ruh;->LJIIZILJ(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderTv()LX/030i;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_8
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    if-eqz v2, :cond_9

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_9
    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-virtual {p0}, LX/0ruY;->isAnchor()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0ruY;->isSelf$liveinteract_impl_release()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, LX/0ruY;->setMNeedPrepareLoading(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0ruY;->getHasLoadingFinished$liveinteract_impl_release()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final LJIILL(Z)V
    .locals 9

    move-object v2, p0

    if-eqz p1, :cond_1

    iget-object v3, v2, LX/0ruh;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    sget-object v8, LX/0rbe;->V3:LX/0rbe;

    invoke-virtual {v2}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, LX/0XEr;->LIZIZ(Z)LX/0XUC;

    move-result-object v7

    new-instance v0, LX/0rrp;

    const-string v6, "guest_control_popup_panel"

    invoke-direct/range {v0 .. v8}, LX/0rrp;-><init>(Landroid/content/Context;LX/0rs6;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0XUC;LX/0rbe;)V

    :goto_0
    iput-object v0, v2, LX/0ruh;->LLLILZJ:LX/0rrp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0rrp;->LJJLIL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/0ruh;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_2

    new-instance v0, LX/0rrp;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0xe0

    move-object v7, v6

    invoke-direct/range {v0 .. v8}, LX/0rrp;-><init>(Landroid/content/Context;LX/0rs6;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0XUC;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(JJ)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    cmp-long v0, p3, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0ruY;->getTimeCircleView()LX/0tRb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0ruY;->getTimeCountdownView()LX/0sO4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0ruh;->getZoomService()LX/0TeH;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0TeH;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0ruh;->getZoomService()LX/0TeH;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0ruh;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TeH;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0ruY;->initTimerView()V

    invoke-virtual {p0}, LX/0ruY;->getTimerViewLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruh;->LJJJJI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0ruh;->LJJJIL()V

    invoke-virtual {p0}, LX/0ruY;->getTimeCircleView()LX/0tRb;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, LX/0ruY;->getTimeCountdownView()LX/0sO4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, LX/0ruY;->getTimeCircleView()LX/0tRb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, LX/0tRb;->setTotalTime(J)V

    :cond_6
    invoke-virtual {p0}, LX/0ruY;->getTimeCircleView()LX/0tRb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p3, p4}, LX/0tRb;->setRemainTime(J)V

    :cond_7
    invoke-virtual {p0}, LX/0ruY;->getTimeCountdownView()LX/0sO4;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;->isCountdownLabelAnimated()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v1, 0xa

    cmp-long v0, p3, v1

    if-gez v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-virtual {v3, p3, p4, v4}, LX/0sO4;->LIZ(JZ)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestMask"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS14S1100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS14S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v1}, LX/0BDo;->LJJJJL(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJ(Z)Z
    .locals 4

    invoke-virtual {p0}, LX/0ruY;->getMCurrentUserIsLinkedGuest()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZJ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_0

    if-nez p1, :cond_1

    goto :goto_0
.end method

.method public final LJIJI()V
    .locals 2

    invoke-direct {p0}, LX/0ruh;->getFollowButton()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-direct {p0}, LX/0ruh;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, LX/0ruh;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final LJIJJ()V
    .locals 1

    invoke-virtual {p0}, LX/0ruY;->getTimeCircleView()LX/0tRb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, LX/0ruY;->getTimeCircleView()LX/0tRb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0ruY;->getTimeCountdownView()LX/0sO4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0ruY;->getTimeCountdownView()LX/0sO4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final LJIL(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TxP;

    if-eqz v0, :cond_2

    check-cast v1, LX/0TxP;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0SAU;->LJII(LX/0TfV;Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mLinkType:I

    :goto_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJ(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SAb;

    if-eqz v0, :cond_2

    check-cast v1, LX/0SAb;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0SAU;->LJIIIIZZ(LX/0TfV;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkType:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0ruY;->isSelf$liveinteract_impl_release()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 7

    iget-boolean v0, p0, LX/0ruh;->LLLFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/0ruh;->LLLFF:Z

    move-object v2, p1

    if-nez v2, :cond_2

    iput-boolean v1, p0, LX/0ruh;->LLLFF:Z

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadAvatarForMute invoke: width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestMask_image"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0ruh;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    const v5, 0x7f041ab1

    invoke-direct {p0}, LX/0ruh;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/1743;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0J13;)V

    return-void
.end method

.method public final LJJI(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V
    .locals 6

    invoke-static {}, LX/0TH2;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0TGY;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const v3, 0x7f041db6

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, LX/030b;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {v3}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const v3, 0x7f041db8

    goto :goto_0

    :cond_2
    const v4, 0x7f0a5774

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    :goto_1
    const v2, 0x7f0a643b

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ruh;->LLLFFI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteVideoBgFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ruh;->LLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ruY;->getPrepareAvatarBackground$liveinteract_impl_release()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iput-boolean v5, p0, LX/0ruh;->LLLI:Z

    goto :goto_2

    :cond_6
    iput-boolean v5, p0, LX/0ruh;->LLLFFI:Z

    :cond_7
    :goto_2
    if-nez p1, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_b

    iput-boolean v3, p0, LX/0ruh;->LLLFFI:Z

    :cond_8
    :goto_3
    const-string v2, "MultiGuestV3GuestMask_image"

    const-string v0, "loadGaussianBlurBg invoke"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f061e42

    invoke-static {v0, v2}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_9
    new-instance v3, LX/1W7d;

    const/4 v2, 0x3

    const/4 v0, 0x5

    invoke-direct {v3, v2, v0}, LX/1W7d;-><init>(II)V

    invoke-static {p1}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_a
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    iput-object v3, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0ruj;

    invoke-direct {v0, p2, p0, p1}, LX/0ruj;-><init>(LX/0353;LX/0ruh;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_8

    iput-boolean v3, p0, LX/0ruh;->LLLI:Z

    goto/16 :goto_3

    :cond_c
    const v0, 0x7f041ab1

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v3, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0ruk;

    invoke-direct {v0, p2, p0}, LX/0ruk;-><init>(LX/0353;LX/0ruh;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 7

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ruY;->getPrepareAvatar$liveinteract_impl_release()LX/0353;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0ruh;->LLLFZ:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0ruh;->LLLFZ:Z

    move-object v2, p1

    if-nez v2, :cond_3

    iput-boolean v4, p0, LX/0ruh;->LLLFZ:Z

    :cond_3
    const-string v1, "MultiGuestV3GuestMask_image"

    const-string v0, "loadPrepareAvatar invoke"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    invoke-virtual {p0}, LX/0ruY;->getPrepareAvatar$liveinteract_impl_release()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0ruY;->getPrepareAvatar$liveinteract_impl_release()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_4
    iput v1, v2, LX/0IuC;->LJ:I

    iput v4, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0ruh;->getPrepareAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {p0}, LX/0ruY;->getPrepareAvatar$liveinteract_impl_release()LX/0353;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0ruY;->getPrepareAvatar$liveinteract_impl_release()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ruY;->getPrepareAvatar$liveinteract_impl_release()LX/0353;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruY;->getPrepareAvatar$liveinteract_impl_release()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_1
    invoke-virtual {p0}, LX/0ruY;->getPrepareAvatar$liveinteract_impl_release()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_7
    const v5, 0x7f041ab1

    invoke-direct {p0}, LX/0ruh;->getPrepareAvatarImageLoadListener()LX/0teS;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/1743;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0J13;)V

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final LJJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_1
    const-string v3, "guest"

    if-eqz v0, :cond_e

    if-nez v1, :cond_e

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, p1

    :cond_0
    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILIIL(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0}, LX/0ruh;->getTalkVolumeWaveHandler()LX/0Twp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Twp;->LIZLLL(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p2}, LX/0rVB;->LIZ(Ljava/lang/String;)LX/0rVC;

    move-result-object v5

    invoke-virtual {p0, v7}, LX/0ruh;->LJJIII(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0rVC;->LIZLLL:J

    iput-object v3, v5, LX/0rVC;->LJ:Ljava/lang/String;

    invoke-static {v5}, LX/0rVB;->LIZIZ(LX/0rVC;)V

    :cond_1
    iput-boolean v6, p0, LX/0ruh;->LLLII:Z

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRemoveDividingLineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRemoveDividingLineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRemoveDividingLineSetting;->getValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRemoveDividingLineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRemoveDividingLineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRemoveDividingLineSetting;->getValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    :cond_3
    :goto_3
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v8

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, p1

    :cond_4
    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    iget-boolean v0, p0, LX/0ruh;->LLLIIII:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILIIL(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_6
    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v7

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0JCy;->LJIIIIZZ(LX/0Nec;)LX/0J9p;

    move-result-object v0

    sget-object v1, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v0, v1, :cond_9

    invoke-static {v7, p1}, LX/0rbf;->LJIIIIZZ(LX/0Nec;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    if-ne v8, v1, :cond_b

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0SjY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    invoke-virtual {p0, v2}, LX/0ruh;->LJJIJIL(Z)V

    invoke-direct {p0}, LX/0ruh;->getTalkVolumeWaveHandler()LX/0Twp;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x47e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-virtual {v2, v6, v1}, LX/0Twp;->LJI(ILkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {p2}, LX/0rVB;->LIZ(Ljava/lang/String;)LX/0rVC;

    move-result-object v2

    invoke-virtual {p0, v5}, LX/0ruh;->LJJIII(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0rVC;->LIZLLL:J

    iput-object v3, v2, LX/0rVC;->LJ:Ljava/lang/String;

    invoke-static {v2}, LX/0rVB;->LIZIZ(LX/0rVC;)V

    iget-object v1, p0, LX/0ruh;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0ruh;->LLJJIJIIJIL:LX/0run;

    invoke-interface {v0, v1, v4}, LX/0run;->LJFF(Landroid/view/View;Z)V

    :cond_8
    return-void

    :cond_9
    if-eq v8, v1, :cond_a

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-ne v8, v0, :cond_b

    :cond_a
    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v0

    invoke-static {v0, v5}, LX/0rbf;->LJIIIIZZ(LX/0Nec;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v2}, LX/0ruh;->LJJIJIL(Z)V

    return-void

    :cond_b
    invoke-direct {p0}, LX/0ruh;->getTalkVolumeWaveHandler()LX/0Twp;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x47d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-virtual {v2, v6, v1}, LX/0Twp;->LJI(ILkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v4}, LX/0ruh;->LJJIJIL(Z)V

    invoke-static {p2}, LX/0rVB;->LIZ(Ljava/lang/String;)LX/0rVC;

    move-result-object v2

    invoke-virtual {p0, v5}, LX/0ruh;->LJJIII(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0rVC;->LIZLLL:J

    iput-object v3, v2, LX/0rVC;->LJ:Ljava/lang/String;

    invoke-static {v2}, LX/0rVB;->LIZIZ(LX/0rVC;)V

    return-void

    :cond_c
    invoke-virtual {p0, v2}, LX/0ruh;->LJJIJIL(Z)V

    iget-object v1, p0, LX/0ruh;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0ruh;->LLJJIJIIJIL:LX/0run;

    invoke-interface {v0, v1, v2}, LX/0run;->LJFF(Landroid/view/View;Z)V

    return-void

    :cond_d
    invoke-static {}, LX/0TGY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_3

    :cond_e
    invoke-direct {p0}, LX/0ruh;->getTalkVolumeWaveHandler()LX/0Twp;

    move-result-object v0

    iput-boolean v4, v0, LX/0Twp;->LIZLLL:Z

    invoke-virtual {p0}, LX/0ruh;->getOnlineVoiceEffectFromXml()LX/0353;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_f
    iput-boolean v2, p0, LX/0ruh;->LLLII:Z

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIII(Ljava/lang/String;)J
    .locals 6

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LIZ()J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ruh;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_0
    return-wide v4

    :cond_1
    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJIL:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    return-wide v4

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJJIIJ(I)V
    .locals 8

    const-string v1, "NetworkStateTips"

    const-string v0, "MultiGuestV3GuestMask_reportCurrentNetworkState"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v7, "net_speed_level"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LIZ()J

    move-result-wide v5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v2}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    const-string v1, "guest_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_anchor_guest_netspeed_stuck_icon_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LIZ()J

    move-result-wide v5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v3}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    const-string v1, "show_guest_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_self"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "livesdk_guest_netspeed_stuck_icon_show"

    const/4 v0, 0x1

    invoke-static {v1, v3, v4, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIJZLJL()V
    .locals 6

    invoke-virtual {p0}, LX/0ruh;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_6

    check-cast v4, LX/00DJ;

    if-eqz v4, :cond_6

    const/4 v3, 0x0

    iput v3, v4, LX/00DJ;->startToStart:I

    const/4 v2, -0x1

    iput v2, v4, LX/00DJ;->topToTop:I

    iput v3, v4, LX/00DJ;->endToEnd:I

    iput v2, v4, LX/00DJ;->bottomToTop:I

    iput v3, v4, LX/00DJ;->bottomToBottom:I

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v4, LX/00DJ;->bottomToTop:I

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x1

    iput v0, v4, LX/00DJ;->horizontalChainStyle:I

    const/4 v0, 0x0

    iput v0, v4, LX/00DJ;->horizontalBias:F

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, LX/0ruh;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, LX/0ruh;->getLayoutTicketFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_5

    iput v3, v1, LX/00DJ;->startToStart:I

    iput v3, v1, LX/00DJ;->topToTop:I

    iput v2, v1, LX/00DJ;->topToBottom:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, LX/00DJ;->bottomToBottom:I

    iput v2, v1, LX/00DJ;->startToEnd:I

    invoke-virtual {p0}, LX/0ruh;->getLayoutTicketFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LJJIIZI(Landroid/view/View;Ljava/lang/Object;)V
    .locals 3

    const v2, 0x7f0a2ae8

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruY;->getNetworkStateImageView()LX/0385;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "updateState"

    invoke-virtual {p0, v0}, LX/0ruh;->LJIIZILJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0ruh;->LLLIILIL:Z

    invoke-virtual {p0, v0}, LX/0ruh;->LJIJ(Z)Z

    move-result v1

    iget-boolean v0, p0, LX/0ruh;->LLLIIL:Z

    invoke-virtual {p0, v1, v0}, LX/0ruh;->LJJJI(ZZ)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {p0}, LX/0ruh;->LJIJJ()V

    return-void

    :cond_4
    iget-object v2, p0, LX/0ruh;->LLLIL:LX/0ruq;

    iget-object v0, p0, LX/0ruh;->LLLILZ:LX/0ruq;

    if-eqz v2, :cond_5

    iget v1, v2, LX/0ruq;->LIZ:I

    iget-boolean v0, v2, LX/0ruq;->LIZIZ:Z

    invoke-virtual {p0, v1, v0}, LX/0ruh;->LIZJ(IZ)V

    return-void

    :cond_5
    if-eqz v0, :cond_6

    iget v1, v0, LX/0ruq;->LIZ:I

    iget-boolean v0, v0, LX/0ruq;->LIZIZ:Z

    invoke-virtual {p0, v1, v0}, LX/0ruh;->LJIILIIL(IZ)V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0ruh;->LJFF()V

    invoke-virtual {p0}, LX/0ruh;->LJIIJJI()V

    return-void
.end method

.method public final LJJIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0ruY;->getCountDownLayout()LX/036X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036X;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJIIJI()V
    .locals 4

    invoke-virtual {p0}, LX/0ruY;->isSelf$liveinteract_impl_release()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ruh;->LJIJI()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRevertFollowButton;->enable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0ruh;->getFollowButton()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, LX/0ruh;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    invoke-direct {p0}, LX/0ruh;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/0ruh;->getFollowButton()LX/038L;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ruh;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0sq7;->LIZJ(J)V

    :cond_5
    const v0, 0x7f041cf4

    invoke-virtual {v2, v0}, LX/030b;->setActualImageResource(I)V

    invoke-static {v3, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/0ruh;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    invoke-direct {p0}, LX/0ruh;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    invoke-direct {p0}, LX/0ruh;->getFollowButtonDelegate()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x45c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ruh;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void
.end method

.method public final LJJIJIIJIL(LX/0rup;)V
    .locals 5

    sget-object v0, LX/0rNQ;->LIZ:LX/0rNQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rNQ;->LIZJ()Z

    move-result v0

    const-string v4, "source->"

    const-string v2, "MultiGuestV3GuestMask"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0rup;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->showKaraokeIconOnMask not in karaoke phase two exp, so return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rNQ;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0rup;->LIZJ:Ljava/lang/String;

    const-string v0, "onNewSongMsg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BDo;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "current user not online, so should not handle onNewMsg"

    invoke-static {v2, v0}, LX/0rNQ;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p1, LX/0rup;->LIZ:Ljava/lang/Long;

    iget-object v0, p1, LX/0rup;->LIZIZ:Ljava/lang/Long;

    iput-object v0, p0, LX/0ruh;->LLJZ:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0rup;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastKaraokeUid->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentKaraokeUId->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruh;->LLJZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getUserId()->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ruh;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rNQ;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ruh;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ruh;->LLJZ:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0ruh;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "this mask is last karaoke Player mask, so hide karaoke icon"

    invoke-static {v2, v0}, LX/0rNQ;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0ruh;->LLLIIL:Z

    iget-boolean v0, p0, LX/0ruh;->LLLIILIL:Z

    invoke-virtual {p0, v0, v1}, LX/0ruh;->LJJIJL(ZZ)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0ruh;->LLJZ:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0ruh;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "this mask is current karaoke Player mask, so show karaoke icon"

    invoke-static {v2, v0}, LX/0rNQ;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ruh;->LLLIIL:Z

    iget-boolean v0, p0, LX/0ruh;->LLLIILIL:Z

    invoke-virtual {p0, v0, v1}, LX/0ruh;->LJJIJL(ZZ)V

    :cond_3
    return-void
.end method

.method public final LJJIJIL(Z)V
    .locals 2

    invoke-static {}, LX/0TGY;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ruh;->LLLLIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/0ruh;->getGuestVoiceVolumeBorderFromXml()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0ruh;->getGuestVoiceVolumeBorderFromXml()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final LJJIJL(ZZ)V
    .locals 4

    iput-boolean p1, p0, LX/0ruh;->LLLIILIL:Z

    invoke-virtual {p0, p1}, LX/0ruh;->LJIJ(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0ruh;->LJJIJIL(Z)V

    iget-object v1, p0, LX/0ruh;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ruh;->LLJJIJIIJIL:LX/0run;

    invoke-interface {v0, v1, v2}, LX/0run;->LJFF(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {p0, v3, p2}, LX/0ruh;->LJJJI(ZZ)V

    invoke-virtual {p0}, LX/0ruh;->LJJJIL()V

    invoke-virtual {p0}, LX/0ruh;->LJJIL()V

    invoke-virtual {p0}, LX/0ruh;->LJJJJL()V

    const-string v0, "switchGuestAudio"

    invoke-virtual {p0, v0}, LX/0ruh;->LJIIZILJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkmic_id : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , videoEnable : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , isPaused : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ruh;->LLLIIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "MultiGuestV3GuestMask_va_state_ability"

    invoke-static {v1, v0, v3, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0ruh;->LLLIIII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    xor-int/lit8 v1, p2, 0x1

    const-string v0, "switchGuestVideo"

    invoke-virtual {p0, v0, v1}, LX/0ruh;->LJJJJLI(Ljava/lang/String;Z)V

    const/16 v3, 0x8

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteVideoBgFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/0ruh;->LJJIZ()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_4
    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, LX/0ruh;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Tr7;->LJFF(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteVideoBgFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_5
    :goto_2
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x47c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruh;I)V

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v2, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v1}, LX/0BDo;->LJJJJL(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteVideoBgFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final LJJIL()V
    .locals 14

    const/4 v0, 0x0

    invoke-static {v0}, LX/0UXy;->LIZ(Z)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    sget-object v5, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0ruh;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-virtual {p0}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe0

    invoke-static/range {v5 .. v13}, LX/0PqQ;->LJJJIL(LX/0PqQ;Ljava/lang/Long;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0353;ZLX/0SIb;I)V

    invoke-virtual {p0}, LX/0ruh;->LJJIZ()V

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v5

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v4, v0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rpF;

    invoke-interface {v2}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-interface {v2}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-gtz v1, :cond_3

    const v1, 0x7fffffff

    :cond_3
    if-ge v1, v4, :cond_2

    move-object v5, v2

    move v4, v1

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    invoke-interface {v5}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v5}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0
.end method

.method public final LJJIZ()V
    .locals 4

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruh;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayMaskEffectUpdateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s0b;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0s0b;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0rwo;->LIZ()LX/0rlu;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0ruh;->getUid()Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-interface {v3, v2, v1}, LX/0rlu;->LIZIZ(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ruh;->LLLLIILL:LX/0c57;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0ruh;->LJJJ(LX/0ruh;ZLjava/util/List;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ruh;->LLLLIILL:LX/0c57;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final LJJJI(ZZ)V
    .locals 9

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const/4 v7, 0x0

    if-nez p1, :cond_0

    move-object v0, v7

    :cond_0
    const/16 v2, 0x8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "online_player_mute.visible -->nickName:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruh;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getDisplayId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " , showMuteIcon-->"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isKaraokeSing-->"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " external_control_hide_width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    const v3, 0x7f0a2ae8

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ruh;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getDisplayId()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f061ae6

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_2
    :goto_2
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f061aec

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v6}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_6
    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f06165f

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    goto :goto_2

    :cond_7
    move-object v0, v7

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final LJJJIL()V
    .locals 17

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0ruh;->LL:LX/0J9p;

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0rpF;

    invoke-interface {v2}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gt v1, v0, :cond_2

    invoke-interface {v2}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-le v1, v0, :cond_1

    :cond_2
    if-eqz v3, :cond_26

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v9}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :goto_1
    instance-of v0, v6, LX/00DJ;

    if-eqz v0, :cond_24

    check-cast v6, LX/00DJ;

    :goto_2
    iget-object v12, v9, LX/0ruh;->LL:LX/0J9p;

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    const/high16 v5, 0x3f800000    # 1.0f

    const v4, 0x7f0a5493

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v16, 0x42800000    # 64.0f

    const/4 v3, -0x1

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v2, 0x41000000    # 8.0f

    if-eq v12, v0, :cond_1c

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-eq v12, v0, :cond_1c

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-eq v12, v0, :cond_3

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-ne v12, v0, :cond_9

    :cond_3
    invoke-virtual {v9}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget v13, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_3
    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/high16 v12, 0x40000000    # 2.0f

    if-lt v13, v0, :cond_18

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    invoke-virtual {v9}, LX/0ruh;->getOnlineTicketFromXml()LX/032A;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    invoke-virtual {v9}, LX/0ruh;->getNickNameFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_5
    invoke-virtual {v9}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v11}, LX/0ruh;->LJJIIZ(Landroid/view/View;F)V

    if-eqz v6, :cond_6

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_6
    :goto_4
    if-eqz v7, :cond_17

    invoke-virtual {v9}, LX/0ruh;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_9

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_9

    invoke-virtual {v9}, LX/0ruh;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Tr7;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_14

    iput v8, v1, LX/00DJ;->startToStart:I

    iput v8, v1, LX/00DJ;->topToTop:I

    iput v8, v1, LX/00DJ;->endToEnd:I

    iput v3, v1, LX/00DJ;->bottomToBottom:I

    iput v3, v1, LX/00DJ;->bottomToTop:I

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {}, LX/0Tr7;->LIZLLL()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v11, v1, LX/00DJ;->horizontalBias:F

    iput v10, v1, LX/00DJ;->horizontalChainStyle:I

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_6
    invoke-virtual {v9}, LX/0ruh;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {v9}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_7
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_12

    check-cast v1, LX/00DJ;

    :goto_8
    invoke-virtual {v9}, LX/0ruh;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Tr7;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_8

    iput v5, v1, LX/00DJ;->horizontalBias:F

    iput v4, v1, LX/00DJ;->startToEnd:I

    iput v3, v1, LX/00DJ;->endToEnd:I

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v1, LX/00DJ;->horizontalBias:F

    :goto_9
    invoke-virtual {v9}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v9}, LX/0ruh;->getLayoutTicketFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_a
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_9

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_9

    invoke-virtual {v9}, LX/0ruh;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Tr7;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iput v3, v1, LX/00DJ;->startToStart:I

    iput v4, v1, LX/00DJ;->topToTop:I

    iput v3, v1, LX/00DJ;->topToBottom:I

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v1, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v9}, LX/0ruY;->getTimeCountdownView()LX/0sO4;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v10, :cond_d

    const v0, 0x7f0a49dd

    iput v0, v1, LX/00DJ;->startToEnd:I

    :goto_b
    invoke-virtual {v9}, LX/0ruh;->getLayoutTicketFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_c
    iget-boolean v0, v9, LX/0ruh;->LLLIIII:Z

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/0ruh;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/0ruh;->getLayoutTicketFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v8, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_a
    invoke-virtual {v9}, LX/0ruh;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Tr7;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_b

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v6, LX/00DJ;->bottomToBottom:I

    iput v4, v6, LX/00DJ;->topToTop:I

    iput v4, v6, LX/00DJ;->startToEnd:I

    iput v3, v6, LX/00DJ;->startToStart:I

    iput v3, v6, LX/00DJ;->endToEnd:I

    const v0, 0x7f0a87d1

    iput v0, v6, LX/00DJ;->endToStart:I

    invoke-virtual {v9}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v6}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    return-void

    :cond_c
    if-eqz v6, :cond_b

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v6, LX/00DJ;->bottomToBottom:I

    iput v4, v6, LX/00DJ;->topToTop:I

    iput v8, v6, LX/00DJ;->endToEnd:I

    iput v3, v6, LX/00DJ;->endToStart:I

    iput v5, v6, LX/00DJ;->horizontalBias:F

    invoke-virtual {v9}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v6}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_d
    invoke-virtual {v9}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v10, :cond_e

    const v0, 0x7f0a5772

    iput v0, v1, LX/00DJ;->startToEnd:I

    goto :goto_b

    :cond_e
    iput v4, v1, LX/00DJ;->startToEnd:I

    goto :goto_b

    :cond_f
    iput v8, v1, LX/00DJ;->startToStart:I

    iput v3, v1, LX/00DJ;->topToTop:I

    iput v4, v1, LX/00DJ;->topToBottom:I

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v1, LX/00DJ;->bottomToBottom:I

    iput v3, v1, LX/00DJ;->startToEnd:I

    goto/16 :goto_b

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_11
    if-eqz v1, :cond_8

    iput v5, v1, LX/00DJ;->horizontalBias:F

    iput v4, v1, LX/00DJ;->startToEnd:I

    iput v8, v1, LX/00DJ;->endToEnd:I

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v1, LX/00DJ;->horizontalBias:F

    goto/16 :goto_9

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_14
    iput v8, v1, LX/00DJ;->startToStart:I

    iput v8, v1, LX/00DJ;->topToTop:I

    iput v8, v1, LX/00DJ;->endToEnd:I

    iput v3, v1, LX/00DJ;->bottomToBottom:I

    const v0, 0x7f0a4574

    iput v0, v1, LX/00DJ;->bottomToTop:I

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v11, v1, LX/00DJ;->horizontalBias:F

    iput v10, v1, LX/00DJ;->horizontalChainStyle:I

    invoke-virtual {v9}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_d
    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_6

    :cond_15
    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v9}, LX/0ruh;->LJJIIJZLJL()V

    goto/16 :goto_c

    :cond_18
    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    invoke-virtual {v9}, LX/0ruh;->getOnlineTicketFromXml()LX/032A;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_19
    invoke-virtual {v9}, LX/0ruh;->getNickNameFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1a
    invoke-virtual {v9}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ruh;->LJJIIZ(Landroid/view/View;F)V

    if-eqz v6, :cond_6

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_4

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_1c
    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    if-eqz v6, :cond_1d

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1d
    invoke-virtual {v9}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_23

    iget v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_e
    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v10, v0, :cond_21

    invoke-virtual {v9}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v11}, LX/0ruh;->LJJIIZ(Landroid/view/View;F)V

    invoke-virtual {v9}, LX/0ruh;->getOnlineTicketIconFromXml()LX/038L;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ruh;->LJJIIZ(Landroid/view/View;F)V

    invoke-virtual {v9}, LX/0ruh;->getOnlineTicketFromXml()LX/032A;

    move-result-object v11

    const/high16 v10, 0x41300000    # 11.0f

    if-eqz v11, :cond_1f

    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1e

    const/high16 v1, 0x41300000    # 11.0f

    :cond_1e
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1f
    invoke-virtual {v9}, LX/0ruh;->getNickNameFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_20
    :goto_f
    invoke-virtual {v9}, LX/0ruh;->LJJIIJZLJL()V

    goto/16 :goto_c

    :cond_21
    invoke-virtual {v9}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ruh;->LJJIIZ(Landroid/view/View;F)V

    invoke-virtual {v9}, LX/0ruh;->getOnlineTicketIconFromXml()LX/038L;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, LX/0ruh;->LJJIIZ(Landroid/view/View;F)V

    invoke-virtual {v9}, LX/0ruh;->getOnlineTicketFromXml()LX/032A;

    move-result-object v0

    const/high16 v1, 0x41100000    # 9.0f

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_22
    invoke-virtual {v9}, LX/0ruh;->getNickNameFromXml()LX/0329;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_f

    :cond_23
    const/4 v10, 0x0

    goto :goto_e

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_26
    const/4 v7, 0x1

    goto/16 :goto_0
.end method

.method public final LJJJJ()V
    .locals 4

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-direct {p0}, LX/0ruh;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0PKQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_2
    float-to-int v2, v0

    :cond_0
    sub-int/2addr v3, v2

    invoke-virtual {p0}, LX/0ruh;->getPauseContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_1
    invoke-direct {p0}, LX/0ruh;->getPauseImageView()LX/038L;

    move-result-object v2

    invoke-direct {p0}, LX/0ruh;->getPauseMainText()LX/030i;

    move-result-object v1

    invoke-direct {p0}, LX/0ruh;->getPauseSecondText()LX/030i;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0rwa;->LIZ(ILX/0353;LX/030i;LX/030i;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0ruh;->LL:LX/0J9p;

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-ne v1, v0, :cond_0

    :cond_3
    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJJJI(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, LX/0ruh;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0Tr7;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    const v0, 0x7f0a5493

    iput v0, v1, LX/00DJ;->topToTop:I

    iput v2, v1, LX/00DJ;->topToBottom:I

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    iput v2, v1, LX/00DJ;->bottomToTop:I

    const v0, 0x7f0a5772

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput v2, v1, LX/00DJ;->startToStart:I

    iput v2, v1, LX/00DJ;->endToStart:I

    iput v2, v1, LX/00DJ;->endToEnd:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    iput v2, v1, LX/00DJ;->topToTop:I

    iput v2, v1, LX/00DJ;->bottomToBottom:I

    iput v2, v1, LX/00DJ;->startToEnd:I

    iput v2, v1, LX/00DJ;->endToStart:I

    iput v2, v1, LX/00DJ;->endToEnd:I

    iput v3, v1, LX/00DJ;->startToStart:I

    const v0, 0x7f0a4574

    iput v0, v1, LX/00DJ;->topToBottom:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 6

    invoke-virtual {p0}, LX/0ruY;->initCountDownLayout()V

    invoke-virtual {p0}, LX/0ruh;->LJJIJ()Z

    move-result v0

    const/4 v2, 0x0

    const v5, 0x7f0a4574

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0ruY;->getFanTicketContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0ruY;->getCountDownLayout()LX/036X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_1
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_9

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/0ruh;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Tr7;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v5, v2, LX/00DJ;->startToEnd:I

    iput v5, v2, LX/00DJ;->topToTop:I

    iput v4, v2, LX/00DJ;->startToStart:I

    iput v4, v2, LX/00DJ;->topToBottom:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {p0}, LX/0ruY;->getCountDownLayout()LX/036X;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    iput v4, v2, LX/00DJ;->startToEnd:I

    iput v4, v2, LX/00DJ;->topToTop:I

    iput v3, v2, LX/00DJ;->startToStart:I

    iput v5, v2, LX/00DJ;->topToBottom:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0ruY;->getFanTicketContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-virtual {p0}, LX/0ruY;->getCountDownLayout()LX/036X;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_6
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_a

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_a

    int-to-float v1, v1

    const/16 v0, 0x58

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    iput v5, v2, LX/00DJ;->startToEnd:I

    iput v5, v2, LX/00DJ;->topToTop:I

    iput v4, v2, LX/00DJ;->startToStart:I

    iput v4, v2, LX/00DJ;->topToBottom:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    invoke-virtual {p0}, LX/0ruY;->getCountDownLayout()LX/036X;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    iput v4, v2, LX/00DJ;->startToEnd:I

    iput v4, v2, LX/00DJ;->topToTop:I

    iput v3, v2, LX/00DJ;->startToStart:I

    const v0, 0x7f0a1c5f

    iput v0, v2, LX/00DJ;->topToBottom:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final LJJJJJ()V
    .locals 5

    invoke-virtual {p0}, LX/0ruh;->LJJJIL()V

    invoke-virtual {p0}, LX/0ruh;->LJJIL()V

    invoke-virtual {p0}, LX/0ruh;->LJJJJL()V

    invoke-virtual {p0}, LX/0ruh;->LJJJJ()V

    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJII(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0ruh;->LJ(I)V

    const-string v0, "updateUiLayoutParams"

    invoke-virtual {p0, v0}, LX/0ruh;->LJIIZILJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ruh;->LLJJIJIIJIL:LX/0run;

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->getCornerRadius()I

    move-result v0

    invoke-interface {v1, v0}, LX/0run;->LIZLLL(I)V

    iget-object v1, p0, LX/0ruh;->LLJJIJIIJIL:LX/0run;

    invoke-virtual {p0}, LX/0ruh;->getRoundCornerBgView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0run;->LIZJ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {}, LX/0TGY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v4, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v4, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v2, v0

    iput v2, v4, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v1, v0

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIIIZZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)LX/0Nec;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nlb;->getContainerActualRange()Landroid/graphics/Rect;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIIIZZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nlb;->LLIIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v1, p0, LX/0ruh;->LLLLIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v3, v2}, LX/0TGY;->LIZ(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/0ruh;->LLLLIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    iget-object v0, p0, LX/0ruh;->LLLLIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_3
    iget-object v0, p0, LX/0ruh;->LLLLIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void

    :cond_5
    move-object v3, v1

    goto :goto_0
.end method

.method public final LJJJJJL()V
    .locals 4

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruh;->LJIL(Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v1, v3, 0x1

    const-string v0, "updateVideoAndAudioStatus"

    invoke-virtual {p0, v0, v1}, LX/0ruh;->LJJIJLIJ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, LX/0ruh;->LLLIIL:Z

    invoke-virtual {p0, v1, v0}, LX/0ruh;->LJJIJL(ZZ)V

    new-instance v2, Lkotlin/jvm/internal/AwS99S0110000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, v3, v0}, Lkotlin/jvm/internal/AwS99S0110000_24_I1;-><init>(LX/0ruh;ZI)V

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v2, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0S9v;->LJFF(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJL()V
    .locals 4

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    const/16 v3, 0x3c

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    int-to-float v1, v0

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v0

    sget-object v2, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-virtual {p0}, LX/0ruh;->getOnlineVoiceEffectFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ruh;->LJJIIZ(Landroid/view/View;F)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWavePrivilegeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWavePrivilegeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWavePrivilegeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerAvatarFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    int-to-float v1, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveScaleFactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveScaleFactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveScaleFactorSetting;->getValue()F

    move-result v0

    mul-float/2addr v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-virtual {p0}, LX/0ruh;->getVoiceWaveView()LX/0TsP;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ruh;->LJJIIZ(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v0

    goto :goto_0
.end method

.method public final LJJJJLI(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateVoiceWaveVisiblity, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestMask"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/0ruh;->getVoiceWaveView()LX/0TsP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0ruh;->getVoiceWaveView()LX/0TsP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LLLZ(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0ruY;->invokeSendGiftPanel(Ljava/lang/String;)V

    return-void
.end method

.method public getAudioMute()Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getBottomViewsSortedByPriority()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/0ruY;->getNetworkStateImageView()LX/0385;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0ruY;->getLiveShowOrderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final getFollowButtonDelegateFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ruh;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a2f8c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ruh;->LLJLLL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public getFollowStatus()J
    .locals 2

    iget-object v0, p0, LX/0ruh;->LLLLJ:LX/0Tfw;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Tfw;->LIZJ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getFollowStatusV1FromXml()LX/038L;
    .locals 2

    iget-object v1, p0, LX/0ruh;->LLJLLIL:LX/038L;

    if-nez v1, :cond_0

    const v0, 0x7f0a2fb6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0ruh;->LLJLLIL:LX/038L;

    :cond_0
    check-cast v1, LX/038L;

    return-object v1
.end method

.method public final getGuestVoiceVolumeBorderFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ruh;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a3453

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ruh;->LLJJJ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public getH()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getLayoutTicketFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0ruh;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a4574

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0ruh;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public getLinkMicId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLogicPos()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .locals 1

    iget-object v0, p0, LX/0ruh;->mDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0ruh;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a5493

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0ruh;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getNickNameFollowStatusContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0ruh;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a552d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0ruh;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getNickNameFromXml()LX/0329;
    .locals 2

    iget-object v1, p0, LX/0ruh;->LLJJL:LX/0329;

    if-nez v1, :cond_0

    const v0, 0x7f0a552b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0ruh;->LLJJL:LX/0329;

    :cond_0
    check-cast v1, LX/0329;

    return-object v1
.end method

.method public final getOnlinePlayerAvatarFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0ruh;->LLJJJIL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a5771

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0ruh;->LLJJJIL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/0ruh;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5772

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0ruh;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method public final getOnlinePlayerMuteVideoBgFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0ruh;->LLJLL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a5774

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0ruh;->LLJLL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getOnlineTicketFromXml()LX/032A;
    .locals 2

    iget-object v1, p0, LX/0ruh;->LLJL:LX/032A;

    if-nez v1, :cond_0

    const v0, 0x7f0a5778

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032A;

    iput-object v0, p0, LX/0ruh;->LLJL:LX/032A;

    :cond_0
    check-cast v1, LX/032A;

    return-object v1
.end method

.method public final getOnlineTicketIconFromXml()LX/038L;
    .locals 2

    iget-object v1, p0, LX/0ruh;->LLJJLIIIJLLLLLLLZ:LX/038L;

    if-nez v1, :cond_0

    const v0, 0x7f0a577a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0ruh;->LLJJLIIIJLLLLLLLZ:LX/038L;

    :cond_0
    check-cast v1, LX/038L;

    return-object v1
.end method

.method public final getOnlineVoiceEffectFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0ruh;->LLJJIJIL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a577d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0ruh;->LLJJIJIL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getPauseContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    invoke-virtual {p0}, LX/0ruY;->getPauseContainer$liveinteract_impl_release()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public final getRoundCornerBgView()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0ruh;->LLLLIIIILLL:Landroid/view/View;

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0ruh;->LLLLIIIILLL:Landroid/view/View;

    return-object v2
.end method

.method public getSoundWaveBorderV2()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ruh;->LLLLIIL:Landroid/view/View;

    return-object v0
.end method

.method public getUiPos()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getUid()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0ruh;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getUserId()Ljava/lang/Long;
    .locals 5

    invoke-virtual {p0}, LX/0ruh;->getUid()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ruh;->getUid()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0ruh;->getUid()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ruh;->LLJJIJI:Ljava/lang/Long;

    return-object v0
.end method

.method public getVideoMute()Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getVoiceWaveView()LX/0TsP;
    .locals 2

    iget-object v1, p0, LX/0ruh;->LLJJJJ:LX/0TsP;

    if-nez v1, :cond_0

    const v0, 0x7f0a9f85

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TsP;

    iput-object v0, p0, LX/0ruh;->LLJJJJ:LX/0TsP;

    :cond_0
    check-cast v1, LX/0TsP;

    return-object v1
.end method

.method public getW()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public getX()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getY()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final initView()V
    .locals 2

    invoke-super {p0}, LX/0ruY;->initView()V

    invoke-virtual {p0}, LX/0ruY;->isAnchor()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ruY;->getPrepareAvatarBackground$liveinteract_impl_release()LX/0353;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0ruh;->LJJJJJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0ruY;->getPrepareAvatarBackground$liveinteract_impl_release()LX/0353;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, LX/0ruY;->onAttachedToWindow()V

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAttachedToWindow, radius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->getCornerRadius()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CornerBugLocate"

    invoke-static {v0, v1}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestKaraokePlayerChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0ruh;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/effect/api/KaraokeModeStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x454

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayMaskEffectUpdateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x455

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0ruY;->isSelf$liveinteract_impl_release()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteAudioEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x456

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteVideoEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x457

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AigcWallpaperPlayOrderUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x458

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkReceiveEnlargeMessageEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x452

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/ZoomedPositionsUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x453

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/0TXR;->LIZIZ()LX/0TXS;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0ruh;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TXS;->LIZ(Ljava/lang/String;)LX/0Twq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Twq;->LIZ:LX/03nz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x110

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v2, LX/0Iud;

    invoke-direct {v2, v0}, LX/0Iud;-><init>(LX/03D3;)V

    const-string v1, "MultiGuestV3GuestMask"

    const-string v0, "addVoiceWaveEffectChangedListener"

    invoke-static {v2, v1, v0}, LX/0NiA;->LJII(LX/0Iud;Ljava/lang/String;Ljava/lang/String;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0ruh;->LLLIZZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    invoke-virtual {p0}, LX/0ruh;->LJJJJJL()V

    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ(Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    const-string v0, "updatePausedStatus"

    invoke-virtual {p0, v0, v1}, LX/0ruh;->A9(Ljava/lang/String;Z)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMonitoringTipsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMonitoringTipsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMonitoringTipsSetting;->getShowNetworkTip()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJII(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/0ruh;->getMDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJII(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0ruh;->LJ(I)V

    :cond_3
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v0

    iput-object v0, p0, LX/0ruh;->LL:LX/0J9p;

    invoke-virtual {p0}, LX/0ruh;->LJJJJJ()V

    invoke-virtual {p0}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_4

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/TriggerListChangeEvent;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    new-instance v4, LX/0XXO;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, LX/0XXO;-><init>(Landroid/content/Context;LX/0rpF;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v4, p0, LX/0ruh;->LLLLILI:LX/0XXO;

    invoke-virtual {v4, p0}, LX/0XXO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0ruh;->LLLLJ:LX/0Tfw;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Tfw;->LIZJ()V

    :cond_5
    invoke-static {}, LX/0SjY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0ruh;->getGuestVoiceVolumeBorderFromXml()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f062514

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, LX/0ruY;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->getCornerRadius()I

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0SjY;->LIZLLL(Landroid/view/View;III)V

    :cond_6
    invoke-virtual {p0}, LX/0ruh;->LJJIZ()V

    invoke-virtual {p0}, LX/0ruh;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-direct {p0}, LX/0ruh;->getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0ruh;->getNickNameFromXml()LX/0329;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_8

    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nlb;->getLayoutBusinessType()Ljava/lang/String;

    move-result-object v3

    :cond_7
    sget-object v0, LX/0NsZ;->FLOAT:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0NsZ;->FLOAT_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0NsZ;->ZOOM_PANEL:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x12

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, LX/00DJ;->matchConstraintMinWidth:I

    :goto_1
    invoke-virtual {p0}, LX/0ruh;->getNickNameFromXml()LX/0329;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void

    :cond_9
    iput v2, v1, LX/00DJ;->matchConstraintMinWidth:I

    goto :goto_1

    :cond_a
    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiLiveUserMediaEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x459

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/PlayerPauseLiveForMaskEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x45a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/RequestSettingSuccessEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x45b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ruh;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0ruo;

    invoke-direct {v0, p0}, LX/0ruo;-><init>(LX/0ruh;)V

    invoke-static {v0}, LX/0s00;->LIZLLL(LX/0s03;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, LX/0ruh;->LLLIZZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ruh;->LLLFF:Z

    iput-boolean v0, p0, LX/0ruh;->LLLFFI:Z

    iput-boolean v0, p0, LX/0ruh;->LLLFZ:Z

    iput-boolean v0, p0, LX/0ruh;->LLLI:Z

    invoke-super {p0}, LX/0ruY;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ruh;->LLLIZZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-boolean v0, p0, LX/0ruh;->LLLII:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0ruh;->getTalkVolumeWaveHandler()LX/0Twp;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Twp;->LIZLLL:Z

    :cond_1
    invoke-direct {p0}, LX/0ruh;->getTalkVolumeWaveHandler()LX/0Twp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Twp;->LJII()V

    iget-object v1, p0, LX/0ruh;->LLJJIJIIJIL:LX/0run;

    invoke-virtual {p0}, LX/0ruh;->getRoundCornerBgView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0run;->LJI(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ruh;->LLLLIIIILLL:Landroid/view/View;

    iget-object v0, p0, LX/0ruh;->LLLLILI:LX/0XXO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0XXO;->LIZJ()V

    :cond_2
    iget-object v0, p0, LX/0ruh;->LLLLJ:LX/0Tfw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Tfw;->LIZLLL()V

    :cond_3
    iput-object v1, p0, LX/0ruh;->LLLILZLLLI:LX/0rup;

    invoke-virtual {p0}, LX/0ruh;->getNetworkNicknameContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-direct {p0}, LX/0ruh;->getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onSingleTapConfirm()V
    .locals 13

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object v6, p0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0rrP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v2}, LX/0ruh;->LJIILL(Z)V

    :cond_1
    :goto_0
    iget-object v0, v6, LX/0ruh;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_2
    invoke-static {v10}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    return-void

    :cond_3
    invoke-super {v6}, LX/0ruY;->onSingleTapConfirm()V

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0PqQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->j70()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0rrP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0ruh;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :cond_5
    iget-object v0, v6, LX/0ruh;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v5}, LX/0ruh;->LJIILL(Z)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_1

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestV3PreviewPanelV2OpenEvent;

    new-instance v2, LX/0rKO;

    const-string v1, "selfie_window"

    const-string v0, "link_management_panel"

    invoke-direct {v2, v10, v1, v0}, LX/0rKO;-><init>(LX/0rKC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v10, v5, v10}, LX/0ruY;->invokeSendGiftPanel$default(LX/0ruY;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iget-object v7, v6, LX/0ruh;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v7, :cond_9

    new-instance v4, LX/0rrp;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, LX/0ruY;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    const/16 v12, 0xe0

    move-object v11, v10

    invoke-direct/range {v4 .. v12}, LX/0rrp;-><init>(Landroid/content/Context;LX/0rs6;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0XUC;I)V

    :goto_1
    iput-object v4, v6, LX/0ruh;->LLLILZJ:LX/0rrp;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v6}, LX/0rrp;->LJJLIL(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    move-object v4, v10

    goto :goto_1
.end method

.method public final setAudioEnable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ruh;->LLLIILIL:Z

    return-void
.end method

.method public final setFollowButtonDelegateFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJLLL:Landroid/view/View;

    return-void
.end method

.method public final setFollowStatusV1FromXml(LX/038L;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJLLIL:LX/038L;

    return-void
.end method

.method public final setGuestVoiceVolumeBorderFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJJJ:Landroid/view/View;

    return-void
.end method

.method public final setKaraokePlayer(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ruh;->LLLIIL:Z

    return-void
.end method

.method public final setLayoutTicketFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setMDataHolder(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->mDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    return-void
.end method

.method public final setNetworkNicknameContainerFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setNickNameFollowStatusContainerFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setNickNameFromXml(LX/0329;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJJL:LX/0329;

    return-void
.end method

.method public final setOnlinePlayerAvatarFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJJJIL:LX/0353;

    return-void
.end method

.method public final setOnlinePlayerMuteFromXml(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public final setOnlinePlayerMuteVideoBgFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJLL:LX/0353;

    return-void
.end method

.method public final setOnlineTicketFromXml(LX/032A;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJL:LX/032A;

    return-void
.end method

.method public final setOnlineTicketIconFromXml(LX/038L;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJJLIIIJLLLLLLLZ:LX/038L;

    return-void
.end method

.method public final setOnlineVoiceEffectFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJJIJIL:LX/0353;

    return-void
.end method

.method public setSoundWaveBorderV2(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLLLIIL:Landroid/view/View;

    return-void
.end method

.method public final setVoiceWaveView(LX/0TsP;)V
    .locals 0

    iput-object p1, p0, LX/0ruh;->LLJJJJ:LX/0TsP;

    return-void
.end method

.method public final updateState(I)V
    .locals 2

    invoke-super {p0, p1}, LX/0ruY;->updateState(I)V

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruh;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ruY;->getPrepareAvatar$liveinteract_impl_release()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    invoke-virtual {p0}, LX/0ruY;->isAnchor()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0ruY;->getPrepareAvatarBackground$liveinteract_impl_release()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    return-void
.end method

.method public final updateUserInfo(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 3

    invoke-super {p0, p1}, LX/0ruY;->updateUserInfo(Lcom/bytedance/android/live/base/model/user/User;)V

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x10a

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0ruh;I)V

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v2, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v1}, LX/0BDo;->LJJJJL(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/0ruY;->getMOnlineName()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, LX/0ruh;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v0, p0, LX/0ruh;->LLL:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ruh;->LLLLJ:LX/0Tfw;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "isTriggerUpdateFollowStatus"

    invoke-virtual {v2, v1, v0}, LX/0Tfw;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ruh;->LLL:Z

    const-string v1, "MultiGuestV3GuestMask"

    const-string v0, "Trigger UpdateFollowStatus"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final x9(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[VideoState] call mask switchGuestVideo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    xor-int/lit8 v1, p1, 0x1

    const-string v0, "updateVideoState"

    invoke-virtual {p0, v0, v1}, LX/0ruh;->LJJIJLIJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final y9()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0ruY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z9(I)V
    .locals 3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AudioState] call mask switchGuestAudio "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    xor-int/lit8 v1, v2, 0x1

    iget-boolean v0, p0, LX/0ruh;->LLLIIL:Z

    invoke-virtual {p0, v1, v0}, LX/0ruh;->LJJIJL(ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0
.end method
