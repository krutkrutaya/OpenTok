.class public final LX/1JS4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1JoG;
.implements LX/1Jve;


# static fields
.field public static final LLLILZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/1JoI;

.field public LLJJIJI:LX/0353;

.field public LLJJIJIIJIL:LX/0353;

.field public LLJJIJIL:LX/0353;

.field public LLJJJ:LX/0Jty;

.field public LLJJJIL:LX/0Jty;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:LX/0353;

.field public LLJJL:LX/036H;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLIL:Landroid/widget/LinearLayout;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:F

.field public LLJLLL:Landroid/animation/ValueAnimator;

.field public LLJZ:Landroid/animation/ValueAnimator;

.field public LLJZIJLIL:F

.field public LLL:J

.field public LLLF:J

.field public LLLFF:J

.field public LLLFFI:J

.field public LLLFZ:J

.field public LLLI:J

.field public LLLII:Z

.field public LLLIIII:LX/1FI5;

.field public LLLIIIIL:Z

.field public LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLIIL:LX/0SCI;

.field public final LLLIILIL:LX/1Jvc;

.field public final LLLIL:LX/1JCs;

.field public final LLLILZ:LX/1JRS;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/16 v0, 0xe

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_battle_score_animation_clap.webp"

    const-string v9, "live_battle_score_static_clap.png"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_battle_score_animation_come_on.webp"

    const-string v8, "live_battle_score_static_come_on.png"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_battle_score_animation_rush.webp"

    const-string v7, "live_battle_score_static_rush.png"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_battle_score_animation_sad.webp"

    const-string v6, "live_battle_score_static_sad.png"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_battle_score_animation_sunglasses.webp"

    const-string v5, "live_battle_score_static_sunglasses.png"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_battle_score_animation_weak.webp"

    const-string v4, "live_battle_score_static_weak.png"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "match_blood_shock_wave.webp"

    const-string v3, "match_blood_shock_wave.png"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_battle_score_animation_clap_20z.webp"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_battle_score_animation_come_on_20z.webp"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_battle_score_animation_rush_20z.webp"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_battle_score_animation_sad_20z.webp"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_battle_score_animation_sunglasses_20z.webp"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_battle_score_animation_weak_20z.webp"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "match_blood_shock_wave_10z.webp"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1JS4;->LLLILZJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/1JS4;->LLJLLIL:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, LX/1JS4;->LLJZIJLIL:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1JS4;->LLL:J

    iput-wide v0, p0, LX/1JS4;->LLLF:J

    iput-wide v0, p0, LX/1JS4;->LLLFF:J

    iput-wide v0, p0, LX/1JS4;->LLLFFI:J

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1JS4;->LLLII:Z

    sget-object v0, LX/1FI5;->MIDDLE:LX/1FI5;

    iput-object v0, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    iput-object v0, p0, LX/1JS4;->LLLIIL:LX/0SCI;

    new-instance v0, LX/1Jvc;

    invoke-direct {v0, p0}, LX/1Jvc;-><init>(LX/1Jve;)V

    iput-object v0, p0, LX/1JS4;->LLLIILIL:LX/1Jvc;

    new-instance v2, LX/1JCs;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/1JCs;-><init>(ZJ)V

    iput-object v2, p0, LX/1JS4;->LLLIL:LX/1JCs;

    new-instance v0, LX/1JRS;

    invoke-direct {v0}, LX/1JRS;-><init>()V

    iput-object v0, p0, LX/1JS4;->LLLILZ:LX/1JRS;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ae3

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a2dd7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034S;

    invoke-virtual {v0, v3}, LX/034S;->setEnableSizeChange(Z)V

    invoke-virtual {v0, v3}, LX/034S;->setEnableFixedSize(Z)V

    invoke-virtual {p0}, LX/1JS4;->getMiddleAnimFromXml()LX/0353;

    move-result-object v2

    const-string v1, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_battle_score_initial_animation.webp"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JS4;->getLeftEnigmaHiddenScoreIcon()Landroid/view/View;

    move-result-object v0

    const-string v2, "tiktok_live_interaction_demand_23"

    const-string v1, "ttlive_icon_enigma_mask.png"

    invoke-static {v0, v2, v1}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JS4;->getRightEnigmaHiddenScoreIcon()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JS4;->getLeftGiftIconIvFromXml()LX/0353;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x212

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JS4;I)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v5, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1JS4;->getRightGiftIconIvFromXml()LX/0353;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x213

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JS4;I)V

    invoke-static {v2, v3, v5, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1JS4;->getLeftGiftIconIvFromXml()LX/0353;

    move-result-object v1

    const v0, 0x7f041a5a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1JS4;->getRightGiftIconIvFromXml()LX/0353;

    move-result-object v1

    const v0, 0x7f041a58

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvalidateGovernanceSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvalidateGovernanceSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvalidateGovernanceSettings;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-void
.end method

.method private final getGiftOnlyExtraSpace()F
    .locals 2

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final Im1()V
    .locals 2

    invoke-virtual {p0}, LX/1JS4;->getRewardAnimContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final LIZ()V
    .locals 9

    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LX/1JS4;->LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1Jfp;->LJLI(Z)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v2, LX/15bg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "only_gift_pk_mode"

    iput-object v0, v2, LX/15bg;->LIZJ:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const/16 v8, 0xc

    move v6, v5

    move v7, v5

    invoke-static/range {v3 .. v8}, LX/1Jfp;->LJIJI(LX/1Jfp;Ljava/util/Map;ZZZI)V

    invoke-static {v4}, LX/1Jfp;->LJIJJ(Ljava/util/Map;)V

    iput-object v4, v2, LX/15bg;->LJFF:Ljava/util/Map;

    invoke-static {v5}, LX/1JkB;->LJ(Z)J

    move-result-wide v0

    iput-wide v0, v2, LX/15bg;->LJIIIZ:J

    iget-object v1, p0, LX/1JS4;->LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1JS4;->LLLIIIIL:Z

    return v0
.end method

.method public final LIZJ()V
    .locals 8

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7, v6}, LX/1JoI;->setCriticalBuff(Z)V

    const/16 v5, 0x8

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/1JoI;->getLeftValue()J

    move-result-wide v3

    invoke-virtual {v7}, LX/1JoI;->getRightValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/1JoI;->getLeftValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    sget-object v0, LX/1FI5;->EMOJI:LX/1FI5;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1FI5;->MIDDLE:LX/1FI5;

    iput-object v0, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    invoke-virtual {p0}, LX/1JS4;->getMiddleAnimFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {p0}, LX/1JS4;->getPkProgressbarAnimFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1JS4;->getMiddleAnimFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {v7}, LX/1JoI;->getLeftValue()J

    move-result-wide v2

    invoke-virtual {v7}, LX/1JoI;->getRightValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/1JS4;->LJII(JJ)V

    invoke-virtual {p0}, LX/1JS4;->LJIIL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, LX/1JS4;->getMiddleAnimFromXml()LX/0353;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {p0}, LX/1JS4;->getPkProgressbarAnimFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void
.end method

.method public final LJ()Z
    .locals 2

    iget-object v1, p0, LX/1JS4;->LLLIIL:LX/0SCI;

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()F
    .locals 4

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, LX/1JoI;->LIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/1JoI;->getDividerX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/1JS4;->getMusicEffectContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 2

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1JoI;->setCriticalBuff(Z)V

    :cond_0
    sget-object v0, LX/1FI5;->SHOCK:LX/1FI5;

    iput-object v0, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    return-void
.end method

.method public final LJII(JJ)V
    .locals 10

    const-wide/16 v8, 0x0

    cmp-long v0, p1, v8

    if-nez v0, :cond_0

    cmp-long v0, p3, v8

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1JS4;->getMiddleAnimFromXml()LX/0353;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {p0}, LX/1JS4;->getPkProgressbarAnimFromXml()LX/0353;

    move-result-object v1

    iget-object v0, p0, LX/1JS4;->LLLIILIL:LX/1Jvc;

    iget-boolean v0, v0, LX/1Jvc;->LLJJJIL:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v1, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leftValue ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rightValue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " and animationState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RedesignHealth"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    sget-object v0, LX/1FI5;->EMOJI:LX/1FI5;

    if-eq v1, v0, :cond_3

    sget-object v4, LX/1FI5;->SHOCK:LX/1FI5;

    iget-object v0, p0, LX/1JS4;->LLLIILIL:LX/1Jvc;

    iget-boolean v0, v0, LX/1Jvc;->LLJJJIL:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, LX/1JS4;->LLLFZ:J

    sub-long v2, p1, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "animationSTate = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " leftChangedValue = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " oldRightValue "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JS4;->LLLI:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "BattleHealthBarTAG"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x3e8

    cmp-long v0, v2, v6

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    sget-object v4, LX/1FI5;->STRONG:LX/1FI5;

    if-eq v0, v4, :cond_2

    sget-object v3, LX/1JoE;->LIZ:LX/1JS7;

    invoke-virtual {p0}, LX/1JS4;->getPkProgressbarAnimFromXml()LX/0353;

    move-result-object v2

    const-string v1, "tiktok_live_match_redesign_resource_2"

    const-string v0, "live_battle_score_animation_rush_20z.webp"

    invoke-interface {v3, v2, v1, v0}, LX/1JS7;->LIZIZ(LX/0353;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v1, 0x425c0000    # 55.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {p0, v1, v0, v3, v2}, LX/1JS4;->LJIIIIZZ(FFFF)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {p0, v0}, LX/1JS4;->LJIIJJI(F)V

    iput-object v4, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    const-string v0, "animation state = strong"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput-wide p1, p0, LX/1JS4;->LLLFZ:J

    iput-wide p3, p0, LX/1JS4;->LLLI:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JS4;->LLLII:Z

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/1JS4;->LLLII:Z

    invoke-virtual {v1, v0}, LX/1JoI;->setAnimationToRight(Z)V

    :cond_3
    return-void

    :cond_4
    cmp-long v0, v2, v8

    if-lez v0, :cond_5

    iget-object v1, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    sget-object v0, LX/1FI5;->WEAK:LX/1FI5;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/1JS4;->LJIIJ()V

    goto :goto_0

    :cond_5
    iget-wide v1, p0, LX/1JS4;->LLLFZ:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_6

    iget-wide v1, p0, LX/1JS4;->LLLI:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    sget-object v0, LX/1FI5;->WEAK:LX/1FI5;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/1JS4;->LJIIJ()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, LX/1JS4;->LJIIJ()V

    goto :goto_0
.end method

.method public final LJIIIIZZ(FFFF)V
    .locals 2

    invoke-virtual {p0}, LX/1JS4;->getPkProgressbarAnimFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {p4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {p2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, LX/1JS4;->getPkProgressbarAnimFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(ZZ)V
    .locals 7

    const-wide/16 v1, 0xc8

    const/16 v5, 0x8

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LX/1JS4;->LJIILIIL()V

    invoke-virtual {p0}, LX/1JS4;->LJIILJJIL()V

    iget-object v0, p0, LX/1JS4;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1JS4;->getLeftTextFromXml()LX/0Jty;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_0

    new-array v5, v3, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v5, v6

    if-eqz p2, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    aput v0, v5, v4

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/1JS4;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    iget-object v0, p0, LX/1JS4;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_3
    iget-object v0, p0, LX/1JS4;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_4
    iget-object v2, p0, LX/1JS4;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_5

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object v0, p0, LX/1JS4;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_6
    const v0, 0x3fa66666    # 1.3f

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/1JS4;->LJIILJJIL()V

    invoke-virtual {p0}, LX/1JS4;->LJIILIIL()V

    iget-object v0, p0, LX/1JS4;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, LX/1JS4;->getRightTextFromXml()LX/0Jty;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_e

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/1JS4;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_9
    iget-object v0, p0, LX/1JS4;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_a
    iget-object v0, p0, LX/1JS4;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_b
    iget-object v2, p0, LX/1JS4;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_c

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_c
    iget-object v0, p0, LX/1JS4;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_d
    :goto_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_e
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data
.end method

.method public final LJIIJ()V
    .locals 4

    sget-object v3, LX/1JoE;->LIZ:LX/1JS7;

    invoke-virtual {p0}, LX/1JS4;->getPkProgressbarAnimFromXml()LX/0353;

    move-result-object v2

    const-string v1, "tiktok_live_match_redesign_resource_2"

    const-string v0, "live_battle_score_animation_weak_20z.webp"

    invoke-interface {v3, v2, v1, v0}, LX/1JS7;->LIZIZ(LX/0353;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v3, 0x420c0000    # 35.0f

    const/high16 v2, 0x42480000    # 50.0f

    const v1, -0x3feccccd    # -2.3f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p0, v2, v3, v1, v0}, LX/1JS4;->LJIIIIZZ(FFFF)V

    invoke-virtual {p0, v2}, LX/1JS4;->LJIIJJI(F)V

    sget-object v0, LX/1FI5;->WEAK:LX/1FI5;

    iput-object v0, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    const-string v1, "BattleHealthBarTAG"

    const-string v0, "animation state = weak"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(F)V
    .locals 1

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1JS4;->LLJZIJLIL:F

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1JoI;->setCoverWidth(F)V

    return-void
.end method

.method public final LJIIL()V
    .locals 4

    invoke-virtual {p0}, LX/1JS4;->getPkProgressbarAnimFromXml()LX/0353;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1JoI;->LIZ(F)F

    move-result v2

    invoke-virtual {p0}, LX/1JS4;->getPkProgressbarAnimFromXml()LX/0353;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v0

    iget v0, v0, LX/1JoI;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float v1, v2, v0

    const/16 v0, 0xb

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->sd(LX/0353;F)V

    :cond_1
    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/1JS4;->getRewardAnimContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/1JS4;->LLJZIJLIL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v1}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJIILIIL()V
    .locals 9

    iget-wide v3, p0, LX/1JS4;->LLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1JS4;->LLLIL:LX/1JCs;

    iget-wide v5, p0, LX/1JS4;->LLLFF:J

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/1JRW;->LIZIZ(LX/1JCs;JJZZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/1JkB;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1JS4;->getLeftTextFromXml()LX/0Jty;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-wide v3, p0, LX/1JS4;->LLLF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/1JS4;->LLLIIL:LX/0SCI;

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 9

    iget-wide v3, p0, LX/1JS4;->LLLFF:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1JS4;->LLLIL:LX/1JCs;

    iget-wide v5, p0, LX/1JS4;->LLL:J

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/1JRW;->LIZIZ(LX/1JCs;JJZZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/1JkB;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1JS4;->getRightTextFromXml()LX/0Jty;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-wide v3, p0, LX/1JS4;->LLLFFI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/1JS4;->LLLIIL:LX/0SCI;

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1JS4;->LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getGiftIconBrightViewFromXml()LX/036H;
    .locals 2

    iget-object v1, p0, LX/1JS4;->LLJJL:LX/036H;

    if-nez v1, :cond_0

    const v0, 0x7f0a322d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/036H;

    iput-object v0, p0, LX/1JS4;->LLJJL:LX/036H;

    :cond_0
    check-cast v1, LX/036H;

    return-object v1
.end method

.method public final getGiftIconMaskViewFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1JS4;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a3231

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1JS4;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getLeftEnigmaHiddenScoreIcon()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1JS4;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a4600

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1JS4;->LLJLILLLLZIIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getLeftGiftIconIvFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/1JS4;->LLJJIJIIJIL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a4605

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1JS4;->LLJJIJIIJIL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getLeftTextFromXml()LX/0Jty;
    .locals 2

    iget-object v1, p0, LX/1JS4;->LLJJJ:LX/0Jty;

    if-nez v1, :cond_0

    const v0, 0x7f0a4632

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jty;

    iput-object v0, p0, LX/1JS4;->LLJJJ:LX/0Jty;

    :cond_0
    check-cast v1, LX/0Jty;

    return-object v1
.end method

.method public final getLeftTextView$liveinteract_impl_release()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1JS4;->getLeftTextFromXml()LX/0Jty;

    move-result-object v0

    return-object v0
.end method

.method public final getLeftValue$liveinteract_impl_release()J
    .locals 2

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JoI;->getLeftValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getMatchItemEffectContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1JS4;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a4ecf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1JS4;->LLJJJJ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getMatchLeftProgressExtraContentFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1JS4;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a4ed3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1JS4;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getMatchRightProgressExtraContentFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1JS4;->LLJLIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a4ee7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1JS4;->LLJLIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getMiddleAnimFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/1JS4;->LLJJIJI:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a504d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1JS4;->LLJJIJI:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public getMusicEffectContainer()Landroid/widget/FrameLayout;
    .locals 1

    invoke-virtual {p0}, LX/1JS4;->getMatchItemEffectContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getMusicEffectLevel()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPkProgressbarAnimFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/1JS4;->LLJJJJLIIL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a5c6c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1JS4;->LLJJJJLIIL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getRewardAnimContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1JS4;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6e96

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1JS4;->LLJJJJJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getRightEnigmaHiddenScoreIcon()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1JS4;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a6ee0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1JS4;->LLJLL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getRightGiftIconIvFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/1JS4;->LLJJIJIL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a6ee8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1JS4;->LLJJIJIL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getRightTextFromXml()LX/0Jty;
    .locals 2

    iget-object v1, p0, LX/1JS4;->LLJJJIL:LX/0Jty;

    if-nez v1, :cond_0

    const v0, 0x7f0a6f16

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jty;

    iput-object v0, p0, LX/1JS4;->LLJJJIL:LX/0Jty;

    :cond_0
    check-cast v1, LX/0Jty;

    return-object v1
.end method

.method public final getRightTextView$liveinteract_impl_release()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1JS4;->getRightTextFromXml()LX/0Jty;

    move-result-object v0

    return-object v0
.end method

.method public final getRightValue$liveinteract_impl_release()J
    .locals 2

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JoI;->getRightValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getViewProgressbarFromXml()LX/1JoI;
    .locals 2

    iget-object v1, p0, LX/1JS4;->LL:LX/1JoI;

    if-nez v1, :cond_0

    const v0, 0x7f0a9e18

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1JoI;

    iput-object v0, p0, LX/1JS4;->LL:LX/1JoI;

    :cond_0
    check-cast v1, LX/1JoI;

    return-object v1
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x3c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JS4;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JS4;I)V

    iput-object v2, v3, LX/1JoI;->LLLFF:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/1JoI;->LLLFFI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/1JS4;->getLeftTextFromXml()LX/0Jty;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Jty;->setOptState(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1JS4;->getRightTextFromXml()LX/0Jty;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Jty;->setOptState(Z)V

    :cond_1
    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v2

    invoke-virtual {p0}, LX/1JS4;->getLeftTextFromXml()LX/0Jty;

    move-result-object v1

    invoke-virtual {p0}, LX/1JS4;->getRightTextFromXml()LX/0Jty;

    move-result-object v0

    iput-object v1, v2, LX/1JoI;->LL:Landroid/widget/TextView;

    iput-object v0, v2, LX/1JoI;->LLJJIJI:Landroid/widget/TextView;

    invoke-static {p0}, LX/1JoE;->LIZ(LX/1JoG;)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {p0, v0}, LX/1JS4;->LJIIJJI(F)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-static {p0}, LX/1JoE;->LJFF(LX/1JoG;)V

    iget-object v0, p0, LX/1JS4;->LLLIILIL:LX/1Jvc;

    invoke-virtual {v0}, LX/1Jvc;->LIZ()V

    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    sget-object v0, LX/1JSD;->MATCH_HEALTH_BAR:LX/1JSD;

    invoke-static {v0}, LX/1JSB;->LJJIIZI(LX/1JSD;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setAnchor(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1JS4;->LLLIIIIL:Z

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final setEmojiAnim(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animation state = emoji, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "BattleHealthBarTAG"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1JS4;->LLJLLIL:F

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, v1, v0

    const/4 v3, 0x0

    if-gez v0, :cond_0

    const-string v4, "live_battle_score_animation_sad_20z.webp"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "and animationState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " filename = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1JoE;->LIZ:LX/1JS7;

    invoke-virtual {p0}, LX/1JS4;->getPkProgressbarAnimFromXml()LX/0353;

    move-result-object v1

    const-string v0, "tiktok_live_match_redesign_resource_2"

    invoke-interface {v2, v1, v0, v4}, LX/1JS7;->LIZIZ(LX/0353;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {p0, v0, v0, v1, v1}, LX/1JS4;->LJIIIIZZ(FFFF)V

    invoke-virtual {p0, v0}, LX/1JS4;->LJIIJJI(F)V

    sget-object v0, LX/1FI5;->EMOJI:LX/1FI5;

    iput-object v0, p0, LX/1JS4;->LLLIIII:LX/1FI5;

    invoke-virtual {p0}, LX/1JS4;->LJIIL()V

    invoke-virtual {p0}, LX/1JS4;->getPkProgressbarAnimFromXml()LX/0353;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    invoke-virtual {p0}, LX/1JS4;->getPkProgressbarAnimFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {p0}, LX/1JS4;->getMiddleAnimFromXml()LX/0353;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const-string v4, "live_battle_score_animation_clap_20z.webp"

    goto :goto_0

    :cond_1
    const-string v4, "live_battle_score_animation_sunglasses_20z.webp"

    goto :goto_0

    :cond_2
    const-string v4, "live_battle_score_animation_come_on_20z.webp"

    goto :goto_0
.end method

.method public final setGiftIconBrightViewFromXml(LX/036H;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJJL:LX/036H;

    return-void
.end method

.method public final setGiftIconMaskViewFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    return-void
.end method

.method public final setLeftData(LX/1JS5;)V
    .locals 14

    invoke-virtual {p0}, LX/1JS4;->getLeftTextFromXml()LX/0Jty;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v11, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1JS4;->LLLILZ:LX/1JRS;

    iget-wide v3, p1, LX/1JS5;->LIZ:J

    iget-wide v5, p1, LX/1JS5;->LIZJ:J

    const-wide/16 v7, 0x0

    const/4 v13, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v9, v7

    move v12, v11

    invoke-static/range {v3 .. v13}, LX/1JRS;->LIZ(JJJJZZZ)LX/1JRc;

    move-result-object v0

    iget-wide v2, p1, LX/1JS5;->LIZJ:J

    iget-wide v0, v0, LX/1JRc;->LIZ:J

    iget-wide v4, p0, LX/1JS4;->LLL:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, LX/1JS4;->LLLF:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, LX/1JS4;->LLLF:J

    iput-wide v0, p0, LX/1JS4;->LLL:J

    invoke-static {}, LX/1JkB;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/1JoI;->setExtraSpace(F)V

    :goto_0
    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v4

    invoke-virtual {v4}, LX/1JoI;->getRightValue()J

    move-result-wide v4

    invoke-virtual {p0, v0, v1, v4, v5}, LX/1JS4;->LJII(JJ)V

    iget-boolean v4, p1, LX/1JS5;->LIZIZ:Z

    invoke-virtual {p0, v13, v4}, LX/1JS4;->LJIIIZ(ZZ)V

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0, v1}, LX/1JoI;->setLeftValue(J)V

    :cond_1
    cmp-long v0, v2, v7

    if-lez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0}, LX/1JS4;->getLeftEnigmaHiddenScoreIcon()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[enigmaTiming] staticMaskIcon->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from=BattleHealthBarV2.setLeftValue isUserInEnigma="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hiddenEnigmaScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleHealthBarTAG"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v4, 0x8

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v5

    invoke-direct {p0}, LX/1JS4;->getGiftOnlyExtraSpace()F

    move-result v4

    invoke-virtual {v5, v4}, LX/1JoI;->setExtraSpace(F)V

    goto :goto_0
.end method

.method public final setLeftEnigmaHiddenScoreIcon(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJLILLLLZIIL:Landroid/view/View;

    return-void
.end method

.method public final setLeftGiftIconIvFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJJIJIIJIL:LX/0353;

    return-void
.end method

.method public final setLeftTextFromXml(LX/0Jty;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJJJ:LX/0Jty;

    return-void
.end method

.method public final setMatchItemEffectContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJJJJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setMatchLeftProgressExtraContentFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setMatchRightProgressExtraContentFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJLIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setMiddleAnimFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJJIJI:LX/0353;

    return-void
.end method

.method public final setPkProgressbarAnimFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJJJJLIIL:LX/0353;

    return-void
.end method

.method public final setRewardAnimContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJJJJJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setRightEnigmaHiddenScoreIcon(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJLL:Landroid/view/View;

    return-void
.end method

.method public final setRightGiftIconIvFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJJIJIL:LX/0353;

    return-void
.end method

.method public final setRightTextFromXml(LX/0Jty;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LLJJJIL:LX/0Jty;

    return-void
.end method

.method public final setRightValue(LX/1JNK;)V
    .locals 14

    invoke-virtual {p0}, LX/1JS4;->getRightTextFromXml()LX/0Jty;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v11, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1JS4;->LLLILZ:LX/1JRS;

    iget-wide v3, p1, LX/1JNK;->LIZ:J

    iget-wide v5, p1, LX/1JNK;->LIZIZ:J

    const-wide/16 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v9, v7

    move v12, v11

    move v13, v11

    invoke-static/range {v3 .. v13}, LX/1JRS;->LIZ(JJJJZZZ)LX/1JRc;

    move-result-object v0

    iget-wide v2, p1, LX/1JNK;->LIZIZ:J

    iget-wide v0, v0, LX/1JRc;->LIZ:J

    iget-wide v4, p0, LX/1JS4;->LLLFF:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, LX/1JS4;->LLLFFI:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, LX/1JS4;->LLLFFI:J

    iput-wide v0, p0, LX/1JS4;->LLLFF:J

    invoke-static {}, LX/1JkB;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/1JoI;->setExtraSpace(F)V

    :goto_0
    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v4

    invoke-virtual {v4}, LX/1JoI;->getLeftValue()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5, v0, v1}, LX/1JS4;->LJII(JJ)V

    invoke-virtual {p0, v11, v11}, LX/1JS4;->LJIIIZ(ZZ)V

    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0, v1}, LX/1JoI;->setRightValue(J)V

    :cond_1
    invoke-virtual {p0}, LX/1JS4;->getRightEnigmaHiddenScoreIcon()Landroid/view/View;

    move-result-object v4

    cmp-long v0, v2, v7

    if-lez v0, :cond_2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_2

    :goto_1
    invoke-static {v11, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    const/16 v11, 0x8

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/1JS4;->getViewProgressbarFromXml()LX/1JoI;

    move-result-object v5

    invoke-direct {p0}, LX/1JS4;->getGiftOnlyExtraSpace()F

    move-result v4

    invoke-virtual {v5, v4}, LX/1JoI;->setExtraSpace(F)V

    goto :goto_0
.end method

.method public final setViewProgressbarFromXml(LX/1JoI;)V
    .locals 0

    iput-object p1, p0, LX/1JS4;->LL:LX/1JoI;

    return-void
.end method

.method public setVisibility(I)V
    .locals 17

    move/from16 v0, p1

    move-object/from16 v5, p0

    invoke-super {v5, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-nez v0, :cond_13

    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1JSB;->LJIL(J)V

    sget-object v0, LX/1JSD;->MATCH_HEALTH_BAR:LX/1JSD;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/1JSB;->LJJIJ(LX/1JSD;Z)V

    invoke-static {}, LX/1JkB;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, LX/1JS4;->getLeftGiftIconIvFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, LX/1JS4;->getLeftGiftIconIvFromXml()LX/0353;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {v5}, LX/1JS4;->getRightGiftIconIvFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {v5}, LX/1JS4;->getLeftGiftIconIvFromXml()LX/0353;

    move-result-object v3

    invoke-virtual {v5}, LX/1JS4;->getRightGiftIconIvFromXml()LX/0353;

    move-result-object v2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    const-wide/16 v15, 0x2

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SDT;->LJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;->anchorGiftModeMetaByType:Ljava/util/Map;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMetaMap;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMetaMap;->anchorGiftModeMetas:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/1JkB;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/16 v7, 0x1e

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v7}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v7}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_1
    iget-object v1, v5, LX/1JS4;->LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    :goto_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v7

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-eqz v0, :cond_6

    cmp-long v0, v7, v13

    if-eqz v0, :cond_6

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_5
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0SDT;->LJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;->anchorGiftModeMetaByType:Ljava/util/Map;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMetaMap;

    if-eqz v8, :cond_12

    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMetaMap;->anchorGiftModeMetas:Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaList;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaList;->giftModeMeta:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0417cb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v4}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_8
    cmp-long v0, v9, v13

    if-nez v0, :cond_11

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMetaMap;->anchorGiftModeMetas:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-eqz v0, :cond_9

    cmp-long v0, v3, v13

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_7
    const/16 v4, 0x18

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_d

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041a5a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041a58

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/1JkB;->LJFF()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_12

    invoke-static {v3, v0}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-static {v2, v0}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_8

    :cond_e
    move-object v1, v7

    goto :goto_7

    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_10
    move-wide v9, v13

    :cond_11
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMetaMap;->anchorGiftModeMetas:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaList;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaList;->giftModeMeta:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v0, :cond_12

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0417ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v3}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_12
    :goto_8
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_13
    return-void
.end method
