.class public final LX/15kh;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:LX/15ke;

.field public static final LLJJJJLIIL:LX/15ke;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/0353;

.field public final LLJJIJIIJIL:LX/0353;

.field public final LLJJIJIL:LX/0bzF;

.field public LLJJJ:Z

.field public LLJJJIL:LX/15ke;

.field public final LLJJJJ:LX/0353;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/15ke;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, LX/15ke;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;)V

    sput-object v0, LX/15kh;->LLJJJJJIL:LX/15ke;

    new-instance v0, LX/15ke;

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, LX/15ke;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;)V

    sput-object v0, LX/15kh;->LLJJJJLIIL:LX/15ke;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2311

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a53b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15kh;->LLJJIJI:LX/0353;

    const v0, 0x7f0a53ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15kh;->LLJJIJIIJIL:LX/0353;

    const v0, 0x7f0a9b2a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bzF;

    iput-object v0, p0, LX/15kh;->LLJJIJIL:LX/0bzF;

    const v0, 0x7f0a53a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15kh;->LLJJJJ:LX/0353;

    return-void
.end method


# virtual methods
.method public final getRingColor()V
    .locals 6

    iget-boolean v1, p0, LX/15kh;->LLJJJ:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/15kh;->LLJJIJIL:LX/0bzF;

    if-eqz v3, :cond_0

    new-array v2, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ec1

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ec0

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v5

    invoke-virtual {v3, v2}, LX/0bzF;->setGradientColors([I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/15kh;->LLJJIJIL:LX/0bzF;

    if-eqz v3, :cond_0

    new-array v2, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f1d

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f1c

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v5

    invoke-virtual {v3, v2}, LX/0bzF;->setGradientColors([I)V

    return-void
.end method

.method public final getUserInfo()LX/15ke;
    .locals 1

    iget-object v0, p0, LX/15kh;->LLJJJIL:LX/15ke;

    return-object v0
.end method

.method public final setDefaultSeat(Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15kh;->LL:Z

    iput-boolean p1, p0, LX/15kh;->LLJJJ:Z

    iget-object v1, p0, LX/15kh;->LLJJIJI:LX/0353;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_6

    const v0, 0x7f041e94

    :goto_0
    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, LX/15kh;->LLJJIJI:LX/0353;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    iget-object v0, p0, LX/15kh;->LLJJIJIIJIL:LX/0353;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    iget-object v1, p0, LX/15kh;->LLJJIJIL:LX/0bzF;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/15kh;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_4
    iget-object v1, p0, LX/15kh;->LLJJJJ:LX/0353;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/15kh;->LLJJJIL:LX/15ke;

    return-void

    :cond_6
    const v0, 0x7f041e93

    goto :goto_0
.end method
