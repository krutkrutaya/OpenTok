.class public final LX/1D3y;
.super LX/1D5j;
.source "SourceFile"

# interfaces
.implements LX/1Cro;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "LX/1D5j<",
        "TT;",
        "LX/1D3h;",
        ">;",
        "LX/1Cro;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/1D41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D41<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/1D3i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D3i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJFF:LX/1Cv2;

.field public LJI:LX/1D3z;

.field public LJII:Z

.field public LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

.field public LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Z


# direct methods
.method public constructor <init>(LX/0OEw;LX/1D40;LX/0mAg;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1D5j;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1D3y;->LIZLLL:LX/1D41;

    iput-object p3, p0, LX/1D3y;->LJ:LX/1D3i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1D3y;->LJIIIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;LX/1D3h;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getEndTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v5, 0x1

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_1

    :cond_0
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getStyle()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0eCr;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_9

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_2

    iput-boolean v5, v8, LX/1D3y;->LJIILIIL:Z

    :cond_2
    move-object/from16 v0, p2

    iget-wide v11, v0, LX/1D3h;->LIZIZ:J

    iget-wide v0, v0, LX/1D3h;->LIZJ:J

    new-instance v2, LX/1Cv2;

    invoke-direct {v2}, LX/1Cv2;-><init>()V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getStartTime()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getEndTime()Ljava/lang/String;

    move-result-object v16

    move-wide v13, v0

    invoke-static/range {v11 .. v16}, LX/1Cv4;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;)LX/1Cv3;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v4}, LX/1Cv2;->LIZLLL(LX/1Cv3;)V

    invoke-virtual {v2}, LX/1Cv2;->LIZIZ()Z

    move-result v0

    const-string v1, "count down is out of time"

    if-eqz v0, :cond_7

    invoke-virtual {v2, v4}, LX/1Cv2;->LIZLLL(LX/1Cv3;)V

    invoke-virtual {v2}, LX/1Cv2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS289S0300000_33_I1;

    const/4 v0, 0x5

    move-object/from16 v13, p3

    invoke-direct {v1, v8, v10, v13, v0}, Lkotlin/jvm/internal/AwS289S0300000_33_I1;-><init>(LX/1D3y;Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, LX/1Cv2;->LIZ(LX/038Y;)V

    invoke-static {v2}, LX/1Cv2;->LJ(LX/1Cv2;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count down first show state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1Cv2;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget v9, v2, LX/1Cv2;->LIZJ:I

    iget-wide v11, v2, LX/1Cv2;->LIZ:J

    invoke-virtual/range {v8 .. v13}, LX/1D3y;->LJFF(ILcom/bytedance/android/livesdk/model/message/ext/PromotionItem;JLjava/lang/Integer;)V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_5

    iget-object v0, v8, LX/1D5j;->LIZJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1148c2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v1, v8, LX/1D3y;->LJI:LX/1D3z;

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v1, v3}, LX/1D3z;->setCountDowInfo(Ljava/lang/String;)V

    :cond_4
    :goto_2
    iput-object v2, v8, LX/1D3y;->LJFF:LX/1Cv2;

    return-void

    :cond_5
    const-string v3, ""

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v1, v8, LX/1D3y;->LIZLLL:LX/1D41;

    iget-object v0, v8, LX/1D5j;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0, v10, v4}, LX/1D41;->LIZ(Ljava/lang/Object;Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;Z)Landroid/view/View;

    move-result-object v4

    iget-object v3, v8, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v8, LX/1D3y;->LJII:Z

    return-void
.end method

.method public final LJFF(ILcom/bytedance/android/livesdk/model/message/ext/PromotionItem;JLjava/lang/Integer;)V
    .locals 18

    move-wide/from16 v6, p3

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x2

    move/from16 v2, p1

    move-object/from16 v10, p0

    if-ne v4, v2, :cond_11

    iget-object v0, v10, LX/1D3y;->LJI:LX/1D3z;

    const/4 v12, -0x1

    const/4 v11, 0x1

    if-nez v0, :cond_0

    iget-object v1, v10, LX/1D3y;->LIZLLL:LX/1D41;

    iget-object v0, v10, LX/1D5j;->LIZ:Landroid/view/View;

    move-object/from16 v2, p2

    invoke-interface {v1, v0, v2, v11}, LX/1D41;->LIZ(Ljava/lang/Object;Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/1D3z;

    if-eqz v0, :cond_10

    check-cast v3, LX/1D3z;

    if-eqz v3, :cond_10

    iget-object v2, v10, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v12}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iput-object v3, v10, LX/1D3y;->LJI:LX/1D3z;

    :cond_0
    const-wide/32 v0, 0x5265c00

    cmp-long v15, v6, v0

    if-gtz v15, :cond_a

    iget-object v3, v10, LX/1D3y;->LJI:LX/1D3z;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/1D3z;->LLJJIJIIJIL:LX/036h;

    if-nez v0, :cond_3

    new-instance v5, LX/036h;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v5, v1, v8, v0}, LX/036h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget v0, v3, LX/1D3z;->LL:I

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f060088

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v14, 0x4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v2, "23:59:59"

    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v1, v0, v2}, LX/036h;->LJJLIIIIJ(IILjava/lang/String;)V

    :cond_1
    iput-object v5, v3, LX/1D3z;->LLJJIJIIJIL:LX/036h;

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v5, v0

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    iget-object v2, v3, LX/1D3z;->LLJJIJIIJIL:LX/036h;

    if-nez v2, :cond_2

    move-object v2, v8

    :cond_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v14}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const-wide/16 v16, 0x0

    if-gtz v15, :cond_f

    cmp-long v0, v6, v16

    if-ltz v0, :cond_f

    const/4 v2, 0x2

    :goto_1
    iget v0, v3, LX/1D3z;->LLJJIJIL:I

    if-eq v0, v2, :cond_5

    iput v2, v3, LX/1D3z;->LLJJIJIL:I

    iget-object v1, v3, LX/1D3z;->LLJJIJIIJIL:LX/036h;

    if-nez v1, :cond_4

    move-object v1, v8

    :cond_4
    if-ne v4, v2, :cond_e

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->N(LX/036h;I)V

    :cond_5
    iget-object v0, v3, LX/1D3z;->LLJJIJIIJIL:LX/036h;

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    if-eqz p5, :cond_7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_7
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v4, v6, v0

    div-long v2, v4, v0

    rem-long/2addr v6, v0

    rem-long/2addr v4, v0

    const/16 v0, 0x18

    int-to-long v0, v0

    rem-long/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0x3a

    const/16 v12, 0x30

    const-wide/16 v14, 0xa

    if-ne v9, v11, :cond_8

    cmp-long v0, v2, v16

    if-lez v0, :cond_9

    :cond_8
    cmp-long v0, v2, v14

    if-gez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    cmp-long v0, v4, v14

    if-gez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    cmp-long v0, v6, v14

    if-gez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iput-boolean v11, v10, LX/1D3y;->LJII:Z

    return-void

    :cond_b
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_d
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_10
    move-object v3, v8

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no need to show flash sale, currentState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, v10, LX/1D3y;->LJI:LX/1D3z;

    if-eqz v1, :cond_12

    iget-object v0, v10, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_12
    iput-object v8, v10, LX/1D3y;->LJI:LX/1D3z;

    iput-boolean v9, v10, LX/1D3y;->LJII:Z

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/1D3y;->LJFF:LX/1Cv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_0
    return-void
.end method
