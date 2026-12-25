.class public final LX/1NuR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1NuR;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    sput v0, LX/1NuR;->LIZ:I

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    sput v0, LX/1NuR;->LIZIZ:I

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    sput v0, LX/1NuR;->LIZJ:I

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    sput v0, LX/1NuR;->LIZLLL:I

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    sput v0, LX/1NuR;->LJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;ZIIII)LX/1NsU;
    .locals 6

    move v2, p4

    move v1, p3

    move v4, p2

    move v5, p1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    sget v4, LX/1NuR;->LJ:I

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    sget v1, LX/1NuR;->LIZLLL:I

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    sget v2, LX/1NuR;->LIZ:I

    :cond_3
    new-instance v0, LX/1NsU;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LX/1NsU;-><init>(IILjava/util/List;IZ)V

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ARunnableS7S1100000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS7S1100000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZJ(Landroid/view/View;ZZLcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)V
    .locals 2

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->platform:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    instance-of v0, p0, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f010117

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    const v0, 0x7f0603be

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    const v0, 0x7f0603ff

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/031L;

    if-eqz v0, :cond_0

    check-cast p0, LX/031L;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, LX/031L;->setEnabled(Z)V

    return-void

    :cond_3
    if-eqz p2, :cond_0

    invoke-virtual {p0, v1}, LX/031L;->setEnabled(Z)V

    invoke-virtual {p0, v0}, LX/031L;->setSupportClickWhenDisable(Z)V

    return-void

    :cond_4
    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method
