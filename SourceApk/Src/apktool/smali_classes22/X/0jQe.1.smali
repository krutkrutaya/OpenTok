.class public final LX/0jQe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/019e;

.field public LIZIZ:LX/0jQg;

.field public LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

.field public LIZLLL:Landroid/widget/FrameLayout;

.field public LJ:Landroid/view/View;

.field public LJFF:LX/01Y5;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/02zD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0jQe;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/FrameLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;Landroid/view/View;LX/01Y5;Ljava/util/List;Landroid/content/Context;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;",
            "Landroid/view/View;",
            "LX/01Y5;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0jQe;->LIZIZ()V

    iput-object p1, p0, LX/0jQe;->LIZLLL:Landroid/widget/FrameLayout;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0jQe;->LJ:Landroid/view/View;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0jQe;->LJFF:LX/01Y5;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0jQe;->LJI:Ljava/util/List;

    iput-object p3, p0, LX/0jQe;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

    invoke-static {p1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    const/4 v3, 0x0

    move-object v5, p2

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_7

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;->segments:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    const-string v0, "recommend tag has multiple segments; rendering first only"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegment;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegment;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const-string v7, "payment_method_recommend_tag"

    const/4 v8, 0x0

    const/16 v11, 0x1c

    move-object v9, v8

    invoke-static/range {v5 .. v11}, LX/0k3X;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;LX/0kUt;ZI)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegment;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/0juT;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;->overflowPolicy:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown overflow_policy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0, v10}, LX/0jQe;->LIZJ(I)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040744

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iput-object v3, p0, LX/0jQe;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

    iget-object v1, p0, LX/0jQe;->LJII:LX/02zD;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    invoke-static {p1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iput-object v3, p0, LX/0jQe;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegmentRow;

    iget-object v1, p0, LX/0jQe;->LJII:LX/02zD;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0jQe;->LIZ:LX/019e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0jQe;->LIZ:LX/019e;

    iget-object v1, p0, LX/0jQe;->LIZIZ:LX/0jQg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0jQg;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object v2, p0, LX/0jQe;->LIZIZ:LX/0jQg;

    return-void
.end method

.method public final LIZJ(I)V
    .locals 10

    move-object v4, p0

    iget-object v7, v4, LX/0jQe;->LIZLLL:Landroid/widget/FrameLayout;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v3, v4, LX/0jQe;->LJ:Landroid/view/View;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v8, v4, LX/0jQe;->LJFF:LX/01Y5;

    if-nez v8, :cond_2

    return-void

    :cond_2
    iget-object v9, v4, LX/0jQe;->LJI:Ljava/util/List;

    invoke-virtual {v4}, LX/0jQe;->LIZIZ()V

    invoke-static {v7}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    new-instance v2, LX/0jQg;

    new-instance v1, Lkotlin/jvm/internal/AwS130S0101000_20_I1;

    const/4 v0, 0x2

    move v6, p1

    invoke-direct {v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS130S0101000_20_I1;-><init>(LX/0jQe;II)V

    invoke-direct {v2, v3, v1}, LX/0jQg;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS130S0101000_20_I1;)V

    iput-object v2, v4, LX/0jQe;->LIZIZ:LX/0jQg;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v2, LX/0jQf;

    move-object v5, v3

    invoke-direct/range {v2 .. v9}, LX/0jQf;-><init>(Landroid/view/View;LX/0jQe;Landroid/view/View;ILandroid/widget/FrameLayout;LX/01Y5;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v0

    iput-object v0, v4, LX/0jQe;->LIZ:LX/019e;

    return-void
.end method
