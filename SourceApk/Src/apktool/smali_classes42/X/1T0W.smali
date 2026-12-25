.class public final LX/1T0W;
.super Lz9o/e;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Landroid/widget/TextView;

.field public LLJJJ:Landroid/widget/TextView;

.field public LLJJJIL:Landroid/widget/TextView;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJLIIL:LX/1T0S;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/0OuI;

.field public LLJLIL:LX/1SGs;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:I

.field public LLJLLIL:LX/1T0Z;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

.field public LLJZ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public LLLFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0pDq;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lz9o/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1T0S;

    invoke-direct {v0}, LX/1T0S;-><init>()V

    iput-object v0, p0, LX/1T0W;->LLJJJJLIIL:LX/1T0S;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x49f

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/0pDq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T0W;->LLJLILLLLZIIL:LX/02zH;

    sget-object v0, LX/1T0Z;->EDIT_QUITED:LX/1T0Z;

    iput-object v0, p0, LX/1T0W;->LLJLLIL:LX/1T0Z;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x49e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T0W;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x49d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T0W;->LLLF:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T0W;->LLLFF:Z

    return-void
.end method

.method private final getAnimStickerView()LX/1T0m;
    .locals 1

    iget-object v0, p0, LX/1T0W;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T0m;

    return-object v0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 25

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v3, LX/1T0W;->LLJZIJLIL:LX/01dS;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    move-object v1, v8

    :cond_0
    const/16 v0, 0x195

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v1

    const/16 v0, 0x196

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/1T0W;->LLLFF:Z

    iget-object v4, v3, LX/1T0W;->LLJLIL:LX/1SGs;

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/1T0W;->LLJLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    invoke-virtual {v3}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getEndTime()J

    move-result-wide v11

    invoke-virtual {v3}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getLastEditTime()J

    move-result-wide v13

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-wide v15, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->subscribeNum:J

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->subscribe:Ljava/lang/Boolean;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textAlreadyExpired:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textTobeSubscribed:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textAlreadySubscribed:Ljava/lang/String;

    iget v1, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->maxLine:I

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->editable:Z

    const/16 v24, 0x1

    move/from16 v21, v1

    move/from16 v22, v5

    move/from16 v23, v0

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v8 .. v24}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/1SGs;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    :cond_2
    return-void
.end method

.method public final LJ(I)V
    .locals 3

    iget-object v0, p0, LX/1T0W;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1T0W;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    if-lez p1, :cond_6

    iget-object v0, p0, LX/1T0W;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    :goto_1
    iget-object v0, p0, LX/1T0W;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v1, p0, LX/1T0W;->LLJZIJLIL:LX/01dS;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/16 v0, 0x197

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v1

    const/16 v0, 0x198

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    invoke-direct {p0}, LX/1T0W;->getAnimStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1T0W;->LJIILL(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/1T0W;->LJIIJJI(I)V

    iget-object v0, p0, LX/1T0W;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {v1, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1T0W;->LLJLIL:LX/1SGs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SGs;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJII(I)V
    .locals 3

    iget-object v0, p0, LX/1T0W;->LLJJJJ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1T0W;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIJJI(I)V
    .locals 5

    iput p1, p0, LX/1T0W;->LLJJL:I

    const/4 v0, -0x1

    const-string v4, ""

    const/4 v1, 0x0

    if-eq p1, v0, :cond_e

    const/4 v3, 0x0

    const-string v2, "has_live_cd_edit_hint_show"

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1T0W;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const v0, 0x7f112748

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1T0W;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const v0, 0x7f112747    # 1.92942E38f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1T0W;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    const v0, 0x7f112749

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1T0W;->LLJJJJLIIL:LX/1T0S;

    iget-object v0, v0, LX/1T0S;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1T0W;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/1T0W;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    const v0, 0x7f112764

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_a
    iget-object v0, p0, LX/1T0W;->LLJJJJLIIL:LX/1T0S;

    iget-object v0, v0, LX/1T0S;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1T0W;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/1T0W;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    const v0, 0x7f11400b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_e
    iget-object v0, p0, LX/1T0W;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 6

    invoke-virtual {p0}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v1

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H4lAYPe+C+y1xhFJ1VDSby5gWRL060TeXVI2LSscvfhJiERGBesgIhSQgV+nWNky3wLWUyyrD/JNzeIWzw=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->F(LX/1SkN;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x319

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T0W;I)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    iget-object v1, p0, LX/1T0W;->LLJJIJIL:Landroid/widget/TextView;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T0W;->LLLFF:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x315

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T0W;I)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1T0W;->LLJZIJLIL:LX/01dS;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x317

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T0W;I)V

    invoke-virtual {v3, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget v0, p0, LX/1T0W;->LLJLL:I

    if-lez v0, :cond_8

    sget-object v0, LX/1T0Z;->EDIT_CLOSING:LX/1T0Z;

    iput-object v0, p0, LX/1T0W;->LLJLLIL:LX/1T0Z;

    invoke-virtual {p0}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lz9o/e;->LIZ(Landroid/widget/EditText;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, LX/1T0W;->getMobService()LX/1T0c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/1T0c;->LJIIIIZZ(Z)V

    :cond_6
    invoke-virtual {p0}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v1

    const/16 v0, 0x194

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lz9o/e;->LIZ(Landroid/widget/EditText;)V

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/1T0W;->LJIIZILJ()V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 34

    new-instance v11, LX/01dS;

    const/16 v16, 0x0

    move-object/from16 v13, p1

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->title:Ljava/lang/String;

    iget-wide v4, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->endTime:J

    iget-wide v2, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->lastEditTime:J

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->subscribeNum:J

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->subscribe:Ljava/lang/Boolean;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textAlreadyExpired:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textTobeSubscribed:Ljava/lang/String;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textAlreadySubscribed:Ljava/lang/String;

    iget v6, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->maxLine:I

    const/4 v12, 0x1

    const/16 v33, 0x0

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v12

    move/from16 v32, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-wide/from16 v24, v0

    move-wide/from16 v22, v2

    move-object/from16 v19, v14

    move-wide/from16 v20, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    invoke-virtual/range {v17 .. v33}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    move-result-object v0

    invoke-direct {v11, v0}, LX/01dS;-><init>(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    invoke-virtual {v14, v11}, LX/1T0W;->setStateContainer(LX/01dS;)V

    new-instance v11, LX/01dS;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->title:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v6, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->endTime:J

    iget-wide v4, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->lastEditTime:J

    iget-wide v2, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->subscribeNum:J

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->subscribe:Ljava/lang/Boolean;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textAlreadyExpired:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textTobeSubscribed:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textAlreadySubscribed:Ljava/lang/String;

    iget v1, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->maxLine:I

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->editable:Z

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move/from16 v30, v1

    move/from16 v31, v12

    move/from16 v32, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v10

    move-wide/from16 v24, v2

    move-wide/from16 v22, v4

    move-object/from16 v19, v17

    move-wide/from16 v20, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v18

    invoke-virtual/range {v17 .. v33}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    move-result-object v0

    invoke-direct {v11, v0}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v11, v14, LX/1T0W;->LLJZIJLIL:LX/01dS;

    iput-object v13, v14, LX/1T0W;->LLJLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603e9

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d131a

    invoke-static {v0, v1, v14, v12}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a47c7

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v14, LX/1T0W;->LLJJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a47f3

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v14, LX/1T0W;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a47c8

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, LX/1T0W;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a929d

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, LX/1T0W;->LLJJJ:Landroid/widget/TextView;

    iget-object v1, v14, LX/1T0W;->LLJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_0
    const v0, 0x7f0a929c

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, LX/1T0W;->LLJJJIL:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, v14, LX/1T0W;->LLJJJJ:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object/from16 v1, v16

    :cond_1
    invoke-virtual {v14}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {v14}, LX/1T0W;->getAnimStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-direct {v14}, LX/1T0W;->getAnimStickerView()LX/1T0m;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v14}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v1

    invoke-virtual {v14}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-virtual {v1, v2, v0}, LX/1T0m;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/01dS;)V

    invoke-direct {v14}, LX/1T0W;->getAnimStickerView()LX/1T0m;

    move-result-object v1

    iget-object v0, v14, LX/1T0W;->LLJZIJLIL:LX/01dS;

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    :cond_2
    invoke-virtual {v1, v2, v0}, LX/1T0m;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/01dS;)V

    iget-object v0, v14, LX/1T0W;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v14, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v2, v14, LX/1T0W;->LLJJJ:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v14, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, v14, LX/1T0W;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v14, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {v14}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getLlCountDown()LX/11wi;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x36

    invoke-direct {v2, v14, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_6

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_6
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    move-object/from16 v0, p2

    iput-object v0, v14, LX/1T0W;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v2, LX/172S;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x31c

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T0W;I)V

    invoke-direct {v2, v3, v1}, LX/172S;-><init>(LX/1SkN;Lkotlin/jvm/internal/AwS561S0100000_40_I1;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_9
    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 8

    invoke-virtual {p0}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getEndTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    new-instance v4, Ljava/util/GregorianCalendar;

    invoke-direct {v4}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {p0}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {p0}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getEndTime()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    return v7

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    const/16 v0, 0xb

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    return v7

    :cond_2
    return v2
.end method

.method public final LJIILL(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1T0W;->LLJJIJIL:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    aget v3, v2, v0

    add-int/2addr v3, v1

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/13Dt;->LIZ(DLandroid/content/Context;)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, p0, LX/1T0W;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-static {v5, v4}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 5

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/1T0W;->LJIIJJI(I)V

    iget-object v4, p0, LX/1T0W;->LLJJJ:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H4lAYPe+C+y1xhFJ1VDSby5gWRL060TeXVI2LSscvfhJiERHGfYmBTaQh0ORXvUp+gE7N70="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->E(LX/1SkN;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1T0W;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0, v4}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 84

    sget-object v0, LX/1T0Z;->EDIT_QUITED:LX/1T0Z;

    move-object/from16 v2, p0

    iput-object v0, v2, LX/1T0W;->LLJLLIL:LX/1T0Z;

    iget-object v4, v2, LX/1T0W;->LLJZIJLIL:LX/01dS;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x318

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T0W;I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v1

    const/16 v0, 0x199

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, v2, LX/1T0W;->LLJZIJLIL:LX/01dS;

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    const/16 v0, 0x19a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    invoke-direct {v2}, LX/1T0W;->getAnimStickerView()LX/1T0m;

    move-result-object v1

    invoke-virtual {v2}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v44, 0x0

    const/4 v9, 0x0

    const/16 v49, 0x0

    const/16 v46, 0x0

    const v41, -0x1000001

    const/16 v42, 0x1f

    move v5, v4

    move v7, v4

    move v8, v4

    move v10, v9

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v4

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v4

    move/from16 v35, v9

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    invoke-static/range {v3 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    iget-object v0, v2, LX/1T0W;->LLJZIJLIL:LX/01dS;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v43

    iget-object v0, v2, LX/1T0W;->LLJLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v67

    const v81, -0x800001

    const/16 v82, 0x1f

    move/from16 v45, v44

    move/from16 v47, v44

    move/from16 v48, v44

    move/from16 v50, v49

    move/from16 v51, v44

    move/from16 v52, v44

    move/from16 v53, v44

    move/from16 v54, v44

    move/from16 v55, v44

    move/from16 v56, v44

    move/from16 v57, v44

    move/from16 v58, v44

    move/from16 v59, v44

    move-object/from16 v60, v46

    move/from16 v61, v49

    move/from16 v62, v49

    move/from16 v63, v49

    move/from16 v64, v49

    move/from16 v65, v49

    move/from16 v66, v49

    move/from16 v68, v49

    move/from16 v69, v49

    move/from16 v70, v49

    move/from16 v71, v44

    move/from16 v72, v49

    move/from16 v73, v49

    move/from16 v74, v44

    move/from16 v75, v49

    move-object/from16 v76, v46

    move-object/from16 v77, v46

    move-object/from16 v78, v46

    move/from16 v79, v44

    move-object/from16 v80, v46

    move-object/from16 v83, v46

    invoke-static/range {v43 .. v83}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lz9o/e;->LJIIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    return-void
.end method

.method public final LJJIJ(I)V
    .locals 45

    move/from16 v0, p1

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lz9o/e;->LJ(I)V

    iput v0, v3, LX/1T0W;->LLJLL:I

    iget-object v1, v3, LX/1T0W;->LLJLLIL:LX/1T0Z;

    sget-object v0, LX/1T0Z;->EDIT_OPENING:LX/1T0Z;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/1T0Z;->EDITING:LX/1T0Z;

    iput-object v0, v3, LX/1T0W;->LLJLLIL:LX/1T0Z;

    invoke-virtual {v3}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, LX/1T0W;->LLJLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v2, v3, LX/1T0W;->LLJZIJLIL:LX/01dS;

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x316

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T0W;I)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    iget-object v1, v3, LX/1T0W;->LLJZIJLIL:LX/01dS;

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    const/16 v0, 0x191

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v1

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-direct {v3}, LX/1T0W;->getAnimStickerView()LX/1T0m;

    move-result-object v2

    iget-object v0, v3, LX/1T0W;->LLJZIJLIL:LX/01dS;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    iget-object v0, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v3}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const v42, -0x1000001

    const/16 v43, 0x1f

    move v6, v5

    move v8, v5

    move v9, v5

    move v11, v10

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v7

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v5

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v5

    move/from16 v36, v10

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v40, v5

    move-object/from16 v41, v7

    move-object/from16 v44, v7

    invoke-static/range {v4 .. v44}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lz9o/e;->LJIIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    :cond_6
    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 2

    invoke-super {p0, p1}, Lz9o/e;->LJLJLJ(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/1T0W;->LLJLL:I

    iget-object v1, p0, LX/1T0W;->LLJLLIL:LX/1T0Z;

    sget-object v0, LX/1T0Z;->EDIT_CLOSING:LX/1T0Z;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1T0W;->LJIIZILJ()V

    :cond_0
    return-void
.end method

.method public getAlphaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1T0W;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getEditState()LX/1T0Z;
    .locals 1

    iget-object v0, p0, LX/1T0W;->LLJLLIL:LX/1T0Z;

    return-object v0
.end method

.method public final getLiveCountDownStickerView()LX/1T0m;
    .locals 1

    iget-object v0, p0, LX/1T0W;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T0m;

    return-object v0
.end method

.method public final getMobService()LX/1T0c;
    .locals 1

    iget-object v0, p0, LX/1T0W;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T0c;

    return-object v0
.end method

.method public getSoftKeyBoardListenerInstance()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/editview/StatusBarAdaptSoftKeyBoardListener;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/editview/StatusBarAdaptSoftKeyBoardListener;-><init>(Landroid/app/Activity;)V

    return-object v1
.end method

.method public final getStateContainer()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T0W;->LLJZ:LX/01dS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStickerContainerTranslationX()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getStickerContainerTranslationY()F
    .locals 3

    iget-object v0, p0, LX/1T0W;->LLJJJJ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v0, p0, LX/1T0W;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    int-to-float v0, v2

    return v0
.end method

.method public final getStickerEditListener()LX/1SGs;
    .locals 1

    iget-object v0, p0, LX/1T0W;->LLJLIL:LX/1SGs;

    return-object v0
.end method

.method public getStickerInitTranslationY()F
    .locals 3

    iget-object v0, p0, LX/1T0W;->LLJLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1T0W;->LLJLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterY()F

    move-result v2

    iget-object v0, p0, LX/1T0W;->LLJLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/1T0W;->LLJLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final setEditState(LX/1T0Z;)V
    .locals 0

    iput-object p1, p0, LX/1T0W;->LLJLLIL:LX/1T0Z;

    return-void
.end method

.method public final setStateContainer(LX/01dS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1T0W;->LLJZ:LX/01dS;

    return-void
.end method

.method public final setStickerEditListener(LX/1SGs;)V
    .locals 0

    iput-object p1, p0, LX/1T0W;->LLJLIL:LX/1SGs;

    return-void
.end method
