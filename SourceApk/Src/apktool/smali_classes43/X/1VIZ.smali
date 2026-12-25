.class public final LX/1VIZ;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFFI:I


# instance fields
.field public LLJJL:LX/1Tdu;

.field public LLJJLIIIJLLLLLLLZ:LX/1TSd;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:LX/01de;

.field public LLJZ:LX/00Qx;

.field public LLJZIJLIL:Landroid/animation/Animator;

.field public LLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LLLF:Ljava/lang/Boolean;

.field public LLLFF:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    new-instance v2, LX/1Tdu;

    const/4 v1, 0x0

    sget-object v3, LX/0tzU;->STYLE1:LX/0tzU;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const-wide/16 v8, 0x0

    move v6, v5

    invoke-direct/range {v2 .. v9}, LX/1Tdu;-><init>(LX/0tzU;ZZZFJ)V

    iput-object v2, p0, LX/1VIZ;->LLJJL:LX/1Tdu;

    new-instance v0, LX/1TSd;

    invoke-direct {v0, v1, v1, v1, v1}, LX/1TSd;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1VIZ;->LLJJLIIIJLLLLLLLZ:LX/1TSd;

    return-void
.end method


# virtual methods
.method public final LLJJ()V
    .locals 4

    iget-object v0, p0, LX/1VIZ;->LLJJL:LX/1Tdu;

    iget-object v0, v0, LX/1Tdu;->style:LX/0tzU;

    sget-object v1, LX/0tzV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    iget-object v0, p0, LX/1VIZ;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1VIZ;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const v0, 0x7f0a6866

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VIZ;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a6876

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VIZ;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a7ea6

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1VIZ;->LLJJL:LX/1Tdu;

    iget-boolean v0, v0, LX/1Tdu;->showStoryButton:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    const v0, 0x7f0a2ee2

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1VIZ;->LLJJL:LX/1Tdu;

    iget-boolean v0, v0, LX/1Tdu;->showShuffleButton:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    const v0, 0x7f0a0923

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1VIZ;->LLJJL:LX/1Tdu;

    iget v0, v0, LX/1Tdu;->avatarBorderWidthDp:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->setRingWidth(F)V

    :cond_4
    const v0, 0x7f0a3ed9

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039s;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1VIZ;->LLJJL:LX/1Tdu;

    iget-boolean v0, v0, LX/1Tdu;->useNewAvatar:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLLIILL(LX/039s;I)V

    :cond_5
    const v0, 0x7f0a3ee8

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039t;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1VIZ;->LLJJL:LX/1Tdu;

    iget-boolean v0, v0, LX/1Tdu;->useNewAvatar:Z

    if-nez v0, :cond_6

    const/16 v2, 0x8

    :cond_6
    invoke-static {v1, v2}, LX/00fM;->LLLLJ(LX/039t;I)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/16 v0, 0x8

    goto :goto_1

    :cond_a
    const/16 v0, 0x8

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/1VIZ;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/1VIZ;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    const v0, 0x7f0a6869

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VIZ;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a6877

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1VIZ;->LLJLLIL:Landroid/view/View;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/1VIZ;->LLJJL:LX/1Tdu;

    iget-boolean v0, v0, LX/1Tdu;->showStoryButton:Z

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v0, p0, LX/1VIZ;->LLJLL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_10
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/1VIZ;->LLJJL:LX/1Tdu;

    iget-boolean v0, v0, LX/1Tdu;->showStoryButton:Z

    if-nez v0, :cond_11

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_11
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_12
    const v0, 0x7f0a0924

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1VIZ;->LLJJL:LX/1Tdu;

    iget v0, v0, LX/1Tdu;->avatarBorderWidthDp:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->setRingWidth(F)V

    return-void

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLJJI()V
    .locals 4

    iget-object v0, p0, LX/1VIZ;->LLLF:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/1VIZ;->LLLFF:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/1VIZ;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1VIZ;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final LLJJIII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    iput-object v4, v5, LX/1VIZ;->LLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v5, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/1VIZ;->LLJJL:LX/1Tdu;

    iget-object v0, v0, LX/1Tdu;->style:LX/0tzU;

    sget-object v1, LX/0tzV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, -0x1

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const v0, 0x7f0a3ed9

    invoke-virtual {v5, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/039s;

    const v0, 0x7f0a3ee8

    invoke-virtual {v5, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/039t;

    iget-object v0, v5, LX/1VIZ;->LLJJL:LX/1Tdu;

    iget-boolean v1, v0, LX/1Tdu;->useNewAvatar:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_4

    if-eqz v2, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LLLLIILL(LX/039s;I)V

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v6, v8}, LX/00fM;->LLLLJ(LX/039t;I)V

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v6, :cond_3

    new-instance v7, LX/08Sh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/4 v9, 0x0

    const/16 v17, 0x3de

    move-object v10, v9

    move v11, v8

    move v12, v8

    move-object v13, v9

    move-object v14, v9

    move v15, v8

    move-object/from16 v16, v9

    invoke-static/range {v6 .. v17}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2, v8}, LX/00fM;->LLLLIILL(LX/039s;I)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {v6, v0}, LX/00fM;->LLLLJ(LX/039t;I)V

    :cond_6
    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    invoke-static {v2, v4, v3, v3}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    return-void

    :cond_7
    const v0, 0x7f0a3eda

    invoke-virtual {v5, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    if-eqz v0, :cond_3

    invoke-static {v0, v8}, LX/00fM;->LLLLIILL(LX/039s;I)V

    if-eqz v4, :cond_3

    invoke-static {v0, v4, v3, v3}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLJJIJI()V
    .locals 7

    const v0, 0x7f0a0fa0

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/1VIZ;->LLJJL:LX/1Tdu;

    iget-wide v2, v0, LX/1Tdu;->editDebounceMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    new-instance v1, Lux6/AbS674S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v3, p0, v0}, Lux6/AbS674S0100000_41_I1;-><init>(JLX/1VIZ;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/1VIZ;->LLJLL:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/1VIZ;->LLJLLIL:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    const v0, 0x7f0a1073

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xf5

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xf2

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LLJJIJIIJIL()V
    .locals 2

    iget-object v0, p0, LX/1VIZ;->LLJZIJLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1VIZ;->LLJZIJLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final LLJJIJIL()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/1VIZ;->LLJJL:LX/1Tdu;

    iget-object v0, v0, LX/1Tdu;->style:LX/0tzU;

    sget-object v1, LX/0tzV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1VIZ;->LLJLIL:Landroid/view/View;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/1VIZ;->LLJLILLLLZIIL:Landroid/view/View;

    return-object v0
.end method

.method public final LLJJJ()V
    .locals 3

    iget-object v2, p0, LX/1VIZ;->LLJZ:LX/00Qx;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1VIZ;->LLJLLL:LX/01de;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1, v2}, LX/01de;->setComposition(LX/00Qx;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d1bf5

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, LX/1VIZ;->LLJJIJIIJIL()V

    iget-object v0, p0, LX/1VIZ;->LLJLLL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1VIZ;->LLJL:Landroid/view/View;

    iput-object v0, p0, LX/1VIZ;->LLJLIL:Landroid/view/View;

    iput-object v0, p0, LX/1VIZ;->LLJLILLLLZIIL:Landroid/view/View;

    iput-object v0, p0, LX/1VIZ;->LLJLL:Landroid/view/View;

    iput-object v0, p0, LX/1VIZ;->LLJLLIL:Landroid/view/View;

    iput-object v0, p0, LX/1VIZ;->LLJLLL:LX/01de;

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "on_this_day_bottom_bar_old_config"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1Tdu;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Tdu;

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/1VIZ;->LLJJL:LX/1Tdu;

    :cond_1
    const v0, 0x7f0a0db1

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VIZ;->LLJL:Landroid/view/View;

    const v0, 0x7f0a0df5

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VIZ;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a0df7

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VIZ;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a6867

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1VIZ;->LLJLLL:LX/01de;

    invoke-virtual {p0}, LX/1VIZ;->LLJJ()V

    invoke-virtual {p0}, LX/1VIZ;->LLJJIJI()V

    invoke-virtual {p0}, LX/1VIZ;->LLJJI()V

    invoke-virtual {p0}, LX/1VIZ;->LLJJJ()V

    iget-object v0, p0, LX/1VIZ;->LLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1VIZ;->LLJJIII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_2
    return-void
.end method
