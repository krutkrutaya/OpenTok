.class public final LX/0xAc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19EY;
.implements LX/0RqB;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0ykE;

.field public final LLJJJJ:LX/0ykE;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/0CTG;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xAc;

    const-string v1, "stickerApi"

    const-string v0, "getStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xAc;

    const-string v1, "activityRegistry"

    const-string v0, "getActivityRegistry()Lcom/ss/android/ugc/tools/view/activity/AVListenableActivityRegistry;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0xAc;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1SgD;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/1SgD;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xAc;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/0xAc;->LLJJIJI:LX/1SgD;

    iput p3, p0, LX/0xAc;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0xAc;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0xAc;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const-class v0, Lcvp/b0;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xAc;->LLJJJIL:LX/0ykE;

    const-class v0, LX/07vW;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xAc;->LLJJJJ:LX/0ykE;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xAc;->LLJJJIL:LX/0ykE;

    sget-object v1, LX/0xAc;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;LX/0CTG;)V
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0xAc;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    move-object/from16 v6, p1

    if-eqz v6, :cond_1

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0xAc;->LLJJLIIIJLLLLLLLZ:LX/0CTG;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d12bb

    const/4 v13, 0x0

    invoke-static {v0, v1, v6, v13}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    sget-object v0, LX/0xAd;->LL:LX/0xAd;

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a2221

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/031L;

    const v0, 0x7f0a2220

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/031L;

    const/4 v9, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    const/16 v2, 0x2a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-double v2, v2

    add-double/2addr v0, v2

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v14, 0x1c

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v1, LY/ACListenerS85S0200000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v5, v0}, LY/ACListenerS85S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v5, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    const v0, 0x7f0a5b87

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a2222

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v0, 0x7f0a2223

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0a2225

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0a2224

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    int-to-double v2, v1

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v0

    const/16 v0, 0x72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v3, 0x0

    const/16 v20, 0x1c

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v13

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget v0, v5, LX/0xAc;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_0

    const v0, 0x7f0402fd

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v10, v13}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v2, v9}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const v0, 0x7f1156e0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f1156e2

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    :goto_0
    iput-object v4, v5, LX/0xAc;->LLJJL:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, v5, LX/0xAc;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    iget-object v2, v5, LX/0xAc;->LLJJJJ:LX/0ykE;

    sget-object v0, LX/0xAc;->LLJL:[LX/02zm;

    aget-object v0, v0, v1

    invoke-virtual {v2, v5, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vW;

    invoke-interface {v0, v5}, LX/07vW;->bA(LX/0RqB;)V

    invoke-virtual {v5}, LX/0xAc;->LIZ()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0, v13}, Lcvp/b0;->IL(Z)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    const-string v0, "302"

    invoke-interface {v2, v0}, LX/07LV;->LIZLLL(Ljava/lang/String;)V

    iput-boolean v1, v5, LX/0xAc;->LLJJJJJIL:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v14, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v10, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v13, v9}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const v0, 0x7f112d03

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f112d02

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method

.method public final LJJIJLIJ(Z)V
    .locals 3

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "disturbing_sticker_warning_popup"

    invoke-interface {v1, v0}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xAc;->LLJJLIIIJLLLLLLLZ:LX/0CTG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_0
    if-nez p1, :cond_1

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0wt2;->LLJJIJI:J

    :cond_1
    iget-object v0, p0, LX/0xAc;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0xAc;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0xAc;->LLJJL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_3
    iget-object v2, p0, LX/0xAc;->LLJJJJ:LX/0ykE;

    sget-object v0, LX/0xAc;->LLJL:[LX/02zm;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vW;

    invoke-interface {v0, p0}, LX/07vW;->DB(LX/0RqB;)V

    invoke-virtual {p0}, LX/0xAc;->LIZ()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcvp/b0;->IL(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xAc;->LLJJJJJIL:Z

    return-void
.end method

.method public final LJLIL(Landroid/widget/FrameLayout;)V
    .locals 10

    iget-object v0, p0, LX/0xAc;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    iget-object v0, p0, LX/0xAc;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    const-string v5, "disturbing_sticker_warning_popup"

    invoke-interface {v0, v5}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v2, LX/0wt2;->LLJJIJI:J

    sub-long v0, v8, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return-void

    :cond_1
    move-object v6, v7

    goto :goto_0

    :cond_2
    sput-wide v8, LX/0wt2;->LLJJIJI:J

    new-instance v3, LX/0wt2;

    invoke-static {v6, v7}, Lcom/ss/android/ugc/gamora/recorder/sticker/popup/RecordStickerPanelPopupScreenScene$Companion;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/gamora/recorder/sticker/popup/RecordStickerPanelPopupScreenScene;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xAc;Landroid/widget/FrameLayout;I)V

    invoke-direct {v3, v2, v1}, LX/0wt2;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/popup/RecordStickerPanelPopupScreenScene;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "disturbing_sticker_warning_creative_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v5, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    :cond_3
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xAc;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/0xAc;->LLJJJJJIL:Z

    return v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0xAc;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/0xAc;->LJJIJLIJ(Z)V

    invoke-virtual {p0}, LX/0xAc;->LIZ()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v0, v0, v3, v1}, LX/0wS0;->LIZ(LX/0wip;Landroid/os/Bundle;ZI)LX/0wbL;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
