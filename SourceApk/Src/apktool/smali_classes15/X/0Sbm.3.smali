.class public final LX/0Sbm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Sf0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 1

    iput-object p1, p0, LX/0Sbm;->LL:LX/0SbZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p1

    check-cast v3, LX/0Sf0;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0Sbm;->LL:LX/0SbZ;

    iget-object v2, v14, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v2, :cond_0

    iget-object v0, v14, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v21, v0

    if-eqz v21, :cond_0

    sget-object v0, LX/15fF;->LIZ:LX/15fF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0Sf0;->LJ:LX/0SdS;

    sget-object v1, LX/15fa;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    iget-object v0, v3, LX/0Sf0;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, LX/07k3;->element:J

    iget-object v0, v3, LX/0Sf0;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    :goto_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v3, LX/0Sf0;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "0"

    :cond_1
    const-string/jumbo v0, "shop_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v3, LX/0Sf0;->LJFF:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v10, :cond_19

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_19

    const/4 v0, 0x1

    :goto_3
    const-string v7, ""

    if-eqz v0, :cond_16

    move-object/from16 v36, v7

    :goto_4
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    sget-object v0, LX/15fD;->UNKNOWN:LX/15fD;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v28, LX/15fC;->UNKNOWN:LX/15fC;

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v8, LX/15f7;

    sget-object v29, LX/15cK;->BUBBLE:LX/15cK;

    iget-wide v5, v4, LX/07k3;->element:J

    const/16 v20, 0x0

    const-string v33, ""

    move-object/from16 v27, v8

    move-wide/from16 v30, v5

    move-object/from16 v32, v20

    invoke-direct/range {v27 .. v33}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;Ljava/lang/String;)V

    iput-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v19, LX/03KJ;

    invoke-direct/range {v19 .. v19}, LX/03KJ;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v3, LX/0Sf0;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_2

    move-object v7, v5

    :cond_2
    const-string v5, "premium_shop_id"

    invoke-virtual {v8, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0x0

    cmp-long v5, v25, v6

    if-lez v5, :cond_3

    const-string v6, "period_id"

    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v5, v19

    iput-object v8, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v5, v3, LX/0Sf0;->LJ:LX/0SdS;

    sget-object v6, LX/15fa;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v6, v6, v5

    const v9, 0x7f0902c3

    const/4 v5, 0x3

    const v8, 0x7f09088e

    if-eq v6, v5, :cond_14

    const/4 v5, 0x4

    if-eq v6, v5, :cond_13

    const/4 v5, 0x5

    if-eq v6, v5, :cond_12

    const/4 v5, 0x6

    if-eq v6, v5, :cond_11

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    if-eqz v18, :cond_0

    new-instance v12, LX/15fX;

    iget-object v8, v3, LX/0Sf0;->LJII:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    move-object/from16 v5, v18

    invoke-direct {v12, v5, v8}, LX/15fX;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)V

    iget-object v9, v3, LX/0Sf0;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v8, v3, LX/0Sf0;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v5, 0x1

    if-ne v10, v5, :cond_e

    :cond_4
    iget-object v6, v12, LX/15fX;->LL:LX/0353;

    const/16 v5, 0x8

    invoke-static {v5, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_7
    iget-object v9, v12, LX/15fX;->LLJJIJI:LX/030i;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v5, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_d

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_8
    invoke-static {v9, v6}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v6, v12, LX/15fX;->LLJJIJI:LX/030i;

    sget-object v17, LX/0YtW;->LIZ:LX/0YtW;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, LX/15fF;->LIZ:LX/15fF;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v10, v3, LX/0Sf0;->LJII:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "moy"

    if-nez v11, :cond_9

    move-object/from16 v8, v20

    :cond_6
    :goto_9
    new-instance v5, LX/15fc;

    invoke-direct {v5, v2}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v12, v5, LX/0sql;->LIZJ:Landroid/view/View;

    new-instance v6, LX/15fH;

    move-object/from16 v2, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v19

    move-object/from16 v29, v14

    move-object/from16 v30, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v30}, LX/15fH;-><init>(LX/0Sf0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/07k3;JLX/03KJ;LX/03KJ;LX/0SbZ;LX/03KJ;)V

    iput-object v6, v5, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/15fT;

    invoke-direct {v1, v14, v0}, LX/15fT;-><init>(LX/0SbZ;LX/03KJ;)V

    iput-object v1, v5, LX/0sql;->LJIIZILJ:LX/0Sba;

    const-wide/16 v0, 0x1388

    iput-wide v0, v5, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0sql;->LJIIIZ:Z

    iput-object v8, v5, LX/0sql;->LIZLLL:Landroid/view/View;

    iput-object v13, v5, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/0Sf0;->LJII:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetType:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_7
    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v18 .. v18}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fea

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0sql;->LJIL:I

    :goto_a
    iget-object v0, v3, LX/0Sf0;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v4, LX/15qw;

    invoke-direct {v4, v5}, LX/15qw;-><init>(LX/15fc;)V

    sget-object v1, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v0, v3, LX/0Sf0;->LJ:LX/0SdS;

    invoke-static {v1, v4, v0, v2}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f061002

    invoke-virtual {v5, v0}, LX/0sql;->LIZIZ(I)V

    goto :goto_a

    :cond_9
    const v5, 0x7f0902bb

    invoke-static {v5}, LX/050n;->LJIIIZ(I)I

    move-result v15

    const v5, 0x7f0902b4

    invoke-static {v5}, LX/050n;->LJIIIZ(I)I

    move-result v9

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    move v5, v5

    invoke-direct {v6, v5, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v5, 0x800003

    move v5, v5

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v7, v6}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_c

    iget-object v5, v10, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    if-eqz v5, :cond_c

    iget-object v6, v5, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetType:Ljava/lang/String;

    :goto_b
    move-object/from16 v5, v16

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    const v5, 0x7f041a4d

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_a
    if-eqz v10, :cond_b

    iget-object v5, v10, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    if-eqz v5, :cond_b

    iget-object v6, v5, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetType:Ljava/lang/String;

    :goto_c
    move-object/from16 v5, v16

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v6, LX/0353;

    invoke-direct {v6, v11}, LX/0353;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x7f09088d

    invoke-static {v5}, LX/050n;->LJIIIZ(I)I

    move-result v5

    const/4 v11, -0x1

    move v5, v5

    invoke-direct {v10, v11, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x31

    iput v5, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v9, v15, v9, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v6, v10}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, LX/15fS;

    invoke-direct {v5, v6}, LX/15fS;-><init>(LX/0353;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_9

    :cond_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    goto :goto_b

    :cond_d
    move-object/from16 v6, v20

    goto/16 :goto_8

    :cond_e
    iget-object v10, v12, LX/15fX;->LL:LX/0353;

    move-object/from16 v5, v20

    invoke-virtual {v10, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v12, LX/15fX;->LL:LX/0353;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_f

    iput v6, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v5, v12, LX/15fX;->LL:LX/0353;

    if-eqz v5, :cond_f

    invoke-static {v5, v10}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v6

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v5

    :goto_d
    invoke-interface {v6, v5}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v6

    iget-object v5, v12, LX/15fX;->LL:LX/0353;

    invoke-virtual {v6, v5}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_10
    move-object/from16 v5, v20

    goto :goto_d

    :cond_11
    sget-object v31, LX/15fC;->VAULT_INVITATION_BUBBLE_GUIDE:LX/15fC;

    sget-object v5, LX/15fD;->VAULT_INVITATION_GUIDE:LX/15fD;

    iput-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/15f7;

    iget-wide v5, v4, LX/07k3;->element:J

    move-object/from16 v30, v7

    move-object/from16 v32, v29

    move-wide/from16 v33, v5

    move-object/from16 v35, v20

    invoke-direct/range {v30 .. v36}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;Ljava/lang/String;)V

    iput-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v8}, LX/050n;->LJIIIZ(I)I

    move-result v6

    invoke-static {v9}, LX/050n;->LJIIIZ(I)I

    move-result v7

    new-instance v13, LX/15fR;

    invoke-direct {v13, v2, v0}, LX/15fR;-><init>(LX/0SeQ;LX/03KJ;)V

    goto/16 :goto_6

    :cond_12
    sget-object v31, LX/15fC;->VAULT_CAMPAIGN_BUBBLE_GUIDE:LX/15fC;

    sget-object v5, LX/15fD;->VAULT_CAMPAIGN_GUIDE:LX/15fD;

    iput-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/15f7;

    iget-wide v5, v4, LX/07k3;->element:J

    move-object/from16 v30, v7

    move-object/from16 v32, v29

    move-wide/from16 v33, v5

    move-object/from16 v35, v20

    invoke-direct/range {v30 .. v36}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;Ljava/lang/String;)V

    iput-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v8}, LX/050n;->LJIIIZ(I)I

    move-result v6

    invoke-static {v9}, LX/050n;->LJIIIZ(I)I

    move-result v7

    new-instance v13, LX/15fQ;

    invoke-direct {v13, v2, v0}, LX/15fQ;-><init>(LX/0SeQ;LX/03KJ;)V

    goto/16 :goto_6

    :cond_13
    sget-object v31, LX/15fC;->PREMIUM_SHOP_BUBBLE_UNLOCK_GIFT_GUIDE:LX/15fC;

    sget-object v5, LX/15fD;->PREMIUM_SHOP_UNLOCK_GIFT_GUIDE:LX/15fD;

    iput-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/15f7;

    iget-wide v5, v4, LX/07k3;->element:J

    move-object/from16 v30, v7

    move-object/from16 v32, v29

    move-wide/from16 v33, v5

    move-object/from16 v35, v20

    invoke-direct/range {v30 .. v36}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;Ljava/lang/String;)V

    iput-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    const v5, 0x7f09088f

    invoke-static {v5}, LX/050n;->LJIIIZ(I)I

    move-result v6

    const v5, 0x7f0902d2

    invoke-static {v5}, LX/050n;->LJIIIZ(I)I

    move-result v7

    new-instance v13, LX/15fP;

    invoke-direct {v13, v2, v0}, LX/15fP;-><init>(LX/0SeQ;LX/03KJ;)V

    goto/16 :goto_6

    :cond_14
    sget-object v31, LX/15fC;->PREMIUM_SHOP_BUBBLE_GUIDE:LX/15fC;

    sget-object v5, LX/15fD;->PREMIUM_SHOP_GUIDE:LX/15fD;

    iput-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/15f7;

    iget-object v5, v3, LX/0Sf0;->LIZIZ:Ljava/lang/Long;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    :goto_e
    move-object/from16 v30, v6

    move-object/from16 v32, v29

    move-object/from16 v35, v20

    invoke-direct/range {v30 .. v36}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;Ljava/lang/String;)V

    iput-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v8}, LX/050n;->LJIIIZ(I)I

    move-result v6

    invoke-static {v9}, LX/050n;->LJIIIZ(I)I

    move-result v7

    goto/16 :goto_5

    :cond_15
    const-wide/16 v33, 0x0

    goto :goto_e

    :cond_16
    new-instance v8, LX/0NBP;

    invoke-direct {v8, v10}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v10, :cond_17

    invoke-static {v10, v5, v9}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v8, v5, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v8}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    const-wide/16 v25, 0x0

    goto/16 :goto_2

    :cond_1b
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :pswitch_1
    move-object/from16 v0, v21

    invoke-static {v3, v0, v2, v14}, LX/15fF;->LIZIZ(LX/0Sf0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SeQ;LX/0SbZ;)V

    goto/16 :goto_0

    :pswitch_2
    move-object/from16 v0, v21

    invoke-static {v3, v0, v2, v14}, LX/15fF;->LIZIZ(LX/0Sf0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SeQ;LX/0SbZ;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
