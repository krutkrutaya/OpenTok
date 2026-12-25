.class public final LX/1N1n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jsf;


# static fields
.field public static final LIZ:LX/1N1n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1N1n;

    invoke-direct {v0}, LX/1N1n;-><init>()V

    sput-object v0, LX/1N1n;->LIZ:LX/1N1n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const-string v0, "ITabletCommentHelper.blockDetailPageExperiment"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const-string v0, "ITabletCommentHelper.blockDislike"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/03zY;->LIZ:LX/03zY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03zY;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/02LM;Landroidx/viewpager/widget/ViewPager;Landroid/content/res/Configuration;ZI)V
    .locals 5

    const-string v0, "ITabletCommentHelper.updateCommentPanelHeight"

    invoke-static {v0}, LX/0Cen;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/07qz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->S6()LX/08cN;

    move-result-object v0

    invoke-interface {v0, p1, p4}, LX/08cN;->LJII(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    return-void

    :cond_3
    if-eqz p3, :cond_4

    iget v4, p3, Landroid/content/res/Configuration;->screenHeightDp:I

    :goto_0
    sget-object v3, LX/1N1o;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->S6()LX/08cN;

    move-result-object v0

    invoke-interface {v0, p5}, LX/08cN;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p4, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v4

    goto :goto_0

    :cond_5
    const/16 v0, 0x2bc

    if-ge v4, v0, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-wide v0, 0x407ae00000000000L    # 430.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-wide v0, 0x407f300000000000L    # 499.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    return-void
.end method
