.class public final LX/030z;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFFI:I


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0353;

.field public final LLJJIJIL:LX/0353;

.field public final LLJJJ:LX/0353;

.field public final LLJJJIL:LX/0353;

.field public final LLJJJJ:LX/0bzE;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

.field public final LLJJLIIIJLLLLLLLZ:LX/0353;

.field public LLJL:I

.field public final LLJLIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/17gM;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Landroid/widget/FrameLayout;

.field public LLJZ:LX/0353;

.field public LLJZIJLIL:Z

.field public LLL:LX/0353;

.field public LLLF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "MatchMvpSeatView"

    iput-object v0, p0, LX/030z;->LL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/030z;->LLJL:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/030z;->LLJLIL:Ljava/util/LinkedList;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->getValue()Z

    move-result v0

    const v2, 0x7f0d296e

    if-eqz v0, :cond_0

    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    invoke-static {v2}, LX/01GO;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/01GO;->LIZJ(Landroid/view/ViewGroup;I)Landroid/view/View;

    :goto_0
    const v0, 0x7f0a53b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/030z;->LLJJIJIIJIL:LX/0353;

    const v0, 0x7f0a53b1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/030z;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a53ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/030z;->LLJJJ:LX/0353;

    const v0, 0x7f0a53ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/030z;->LLJJJIL:LX/0353;

    const v0, 0x7f0a9b2a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bzE;

    iput-object v0, p0, LX/030z;->LLJJJJ:LX/0bzE;

    const v0, 0x7f0a53a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/030z;->LLJJLIIIJLLLLLLLZ:LX/0353;

    return-void

    :cond_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_0
.end method

.method public static LIZ(LX/0353;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v1, v0, :cond_1

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-static {p0, p1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkBorderAndRankPosition: borderAnimViewShowing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/030z;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkAgain "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchMvpSeatView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/030z;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/030z;->LLJLLL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, LX/030z;->LIZJ(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/030z;->LLJZ:LX/0353;

    invoke-static {v0, v1}, LX/030z;->LIZ(LX/0353;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p0, v2}, LX/030z;->LIZLLL(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/030z;->LLL:LX/0353;

    invoke-static {v0, v1}, LX/030z;->LIZ(LX/0353;Landroid/widget/FrameLayout$LayoutParams;)V

    if-eqz p1, :cond_0

    new-instance v2, LX/17gA;

    invoke-direct {v2, p0}, LX/17gA;-><init>(LX/030z;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    iget-boolean v0, p0, LX/030z;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x41f80000    # 31.0f

    :goto_0
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v1, v0}, LX/0gba;->LIZ(Landroid/view/View;Landroid/widget/FrameLayout;IIZ)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 9

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    move-object v2, p0

    iget-boolean v0, v2, LX/030z;->LLJLLIL:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x41880000    # 17.0f

    :goto_0
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    iget-boolean v0, v2, LX/030z;->LLJLLIL:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41600000    # 14.0f

    :goto_1
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    iget-boolean v0, v2, LX/030z;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/high16 v1, 0x41500000    # 13.0f

    :cond_0
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, LX/0gba;->LIZJ(Landroid/view/View;Landroid/widget/FrameLayout;IIIIZ)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x41900000    # 18.0f

    goto :goto_0
.end method

.method public final LJ(LX/17gM;)V
    .locals 22

    move-object/from16 v2, p1

    iget-boolean v3, v2, LX/17gM;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v12, p0

    iget-object v0, v12, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v12, LX/030z;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " executeAnimation isPoweringUp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, LX/030z;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "MatchMvpSeatView"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, LX/030z;->LLJLL:Z

    const/4 v8, 0x0

    if-ne v3, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v12, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v12, LX/030z;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " executeAnimation false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v12, LX/030z;->LLJLILLLLZIIL:Z

    iput v8, v12, LX/030z;->LLJL:I

    invoke-virtual {v12}, LX/030z;->LJII()V

    return-void

    :cond_0
    iget-boolean v1, v2, LX/17gM;->LIZ:Z

    iget v6, v2, LX/17gM;->LIZIZ:I

    iget-boolean v7, v2, LX/17gM;->LIZLLL:Z

    iget-object v5, v2, LX/17gM;->LJ:Landroid/widget/FrameLayout;

    iget-object v4, v2, LX/17gM;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/17gM;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/17gM;->LJII:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    iput v0, v12, LX/030z;->LLJL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v0, v12, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v12, LX/030z;->LLJL:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playScalingAnimation isPoweringUp = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, LX/030z;->LLJLL:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; isPowerUp = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v12, LX/030z;->LLJLL:Z

    invoke-virtual {v12}, LX/030z;->getRingColor()V

    iget-boolean v0, v12, LX/030z;->LLJLL:Z

    if-nez v0, :cond_1

    iput-boolean v8, v12, LX/030z;->LLJZIJLIL:Z

    if-eqz v5, :cond_1

    iget-object v0, v12, LX/030z;->LLJZ:LX/0353;

    invoke-static {v0, v5}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v0, v12, LX/030z;->LLL:LX/0353;

    invoke-static {v0, v5}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v1, v12, LX/030z;->LLJJIJIIJIL:LX/0353;

    if-eqz v1, :cond_2

    iget-boolean v0, v12, LX/030z;->LLJLL:Z

    if-eqz v0, :cond_4

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    :goto_0
    iput-boolean v7, v12, LX/030z;->LLJLLIL:Z

    if-eqz v7, :cond_3

    const v13, 0x3fa49249

    :goto_1
    new-instance v11, LX/17gF;

    move-object/from16 v21, v3

    move-object/from16 v20, v5

    move/from16 v19, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v21}, LX/17gF;-><init>(LX/030z;FFFLX/0353;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    const v13, 0x3faf5c29    # 1.37f

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJFF(IZ)I
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRankResId: rank "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchMvpSeatView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    const v0, 0x7f041c8d

    return v0

    :cond_0
    const v0, 0x7f041c8e

    return v0

    :cond_1
    const v0, 0x7f041c8c

    return v0

    :cond_2
    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_3

    const v0, 0x7f041be3

    return v0

    :cond_3
    const v0, 0x7f041be4

    return v0

    :cond_4
    const v0, 0x7f041be2

    return v0
.end method

.method public final LJI(IZ)I
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getTop23RankResId: rank "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchMvpSeatView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/030z;->LJFF(IZ)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f041cb7

    return v0

    :cond_1
    const v0, 0x7f041cb8

    return v0
.end method

.method public final LJII()V
    .locals 10

    const-string v2, "MatchMvpSeatView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/030z;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " processQueue isInProcessQueue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/030z;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/030z;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    const-string v2, "MatchMvpSeatView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/030z;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " processQueue isInProcessQueue return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v3, p0, LX/030z;->LLJLIL:Ljava/util/LinkedList;

    monitor-enter v3

    :try_start_0
    const-string v2, "MatchMvpSeatView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/030z;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " processQueue  synchronized(scalingAnimationQueue)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/030z;->LLJLIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "MatchMvpSeatView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/030z;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scalingAnimationQueue.isEmpty()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/030z;->LLJLIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/030z;->LLJLIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/4 v9, 0x1

    iput-boolean v9, p0, LX/030z;->LLJLILLLLZIIL:Z

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/17gM;

    iget-boolean v0, v0, LX/17gM;->LIZ:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x7da

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/17gM;

    iget-wide v3, v0, LX/17gM;->LIZJ:J

    add-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    iput v9, p0, LX/030z;->LLJL:I

    const-string v4, "MatchMvpSeatView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/030z;->LLJL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " delayDuration"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/17gG;

    invoke-direct {v0, p0, v5}, LX/17gG;-><init>(LX/030z;LX/03KJ;)V

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/17gM;

    invoke-virtual {p0, v0}, LX/030z;->LJ(LX/17gM;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/030z;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isPoweringUp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/030z;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchMvpSeatView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/030z;->LLJLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/030z;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/030z;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/030z;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/030z;->LLJJIJIIJIL:LX/0353;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    return-void

    :cond_3
    iget-object v0, p0, LX/030z;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v3, p0, LX/030z;->LLJJJJ:LX/0bzE;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061efe

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061efd

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v3, v2}, LX/0bzE;->setGradientColors([I)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;I)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMvpSeat: rank "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MatchMvpSeatView"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, LX/030z;->LLJJJJJIL:I

    iget-boolean v0, p0, LX/030z;->LLJJJJLIIL:Z

    invoke-virtual {p0, p2, v0}, LX/030z;->LJFF(IZ)I

    move-result v5

    sget-object v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->LIZ:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    const/4 v2, 0x0

    const v4, 0x7f041e94

    const/4 v1, 0x0

    const/16 v3, 0x8

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-ne p1, v0, :cond_6

    iput-boolean v9, p0, LX/030z;->LLJJIJI:Z

    iget-object v0, p0, LX/030z;->LLJJIJIIJIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v8}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iput-object v1, p0, LX/030z;->LLJJL:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    iget-object v1, p0, LX/030z;->LLJJIJIIJIL:LX/0353;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/030z;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    const v4, 0x7f041e93

    :cond_1
    invoke-virtual {v1, v4}, LX/030b;->setImageResource(I)V

    :cond_2
    invoke-virtual {p0}, LX/030z;->LJIIIIZZ()V

    iget-object v1, p0, LX/030z;->LLJJJJ:LX/0bzE;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/030z;->LLJJJ:LX/0353;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_4
    iget-object v0, p0, LX/030z;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->d5(LX/0353;F)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    if-ne p1, v0, :cond_c

    iput-boolean v9, p0, LX/030z;->LLJJIJI:Z

    iget-object v0, p0, LX/030z;->LLJJIJIIJIL:LX/0353;

    if-eqz v0, :cond_7

    invoke-static {v0, v8}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_7
    iput-object v1, p0, LX/030z;->LLJJL:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    iget-object v1, p0, LX/030z;->LLJJIJIIJIL:LX/0353;

    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/030z;->LLJJJJLIIL:Z

    if-nez v0, :cond_8

    const v4, 0x7f041e93

    :cond_8
    invoke-virtual {v1, v4}, LX/030b;->setImageResource(I)V

    :cond_9
    invoke-virtual {p0}, LX/030z;->LJIIIIZZ()V

    iget-object v1, p0, LX/030z;->LLJJJJ:LX/0bzE;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/030z;->LLJJJ:LX/0353;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_b
    iget-object v0, p0, LX/030z;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->d5(LX/0353;F)V

    return-void

    :cond_c
    iget-object v7, p0, LX/030z;->LLJJL:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    if-nez v7, :cond_f

    iput-object p1, p0, LX/030z;->LLJJL:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    :cond_d
    iput-object p1, p0, LX/030z;->LLJJL:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    iput-boolean v8, p0, LX/030z;->LLJJIJI:Z

    iget-object v3, p0, LX/030z;->LLJJIJIIJIL:LX/0353;

    if-eqz v3, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "army.avatarThumb = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    new-instance v0, LX/17gJ;

    invoke-direct {v0, p0}, LX/17gJ;-><init>(LX/030z;)V

    iput-object v0, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v2, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_e
    iget-object v1, p0, LX/030z;->LLJJIJIIJIL:LX/0353;

    if-eqz v1, :cond_5

    new-instance v0, LX/17gE;

    invoke-direct {v0, p0, v5}, LX/17gE;-><init>(LX/030z;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_f
    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->userId:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->userId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_d

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_d

    return-void
.end method

.method public final LJIIJJI(II)V
    .locals 7

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    const/4 v1, 0x3

    new-array v4, v1, [Landroid/view/View;

    iget-object v0, p0, LX/030z;->LLJJIJIIJIL:LX/0353;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    iget-object v0, p0, LX/030z;->LLJJJJ:LX/0bzE;

    const/4 v6, 0x1

    aput-object v0, v4, v6

    const/4 v2, 0x2

    iget-object v0, p0, LX/030z;->LLJJIJIL:LX/0353;

    aput-object v0, v4, v2

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p1, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p2, :cond_0

    :cond_1
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/030z;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v0, p1, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr p1, v0

    div-int/2addr p1, v1

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/030z;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final LJIIL(I)V
    .locals 3

    iget-boolean v0, p0, LX/030z;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/030z;->LLJZ:LX/0353;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v0, p1

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    iget-object v2, p0, LX/030z;->LLL:LX/0353;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v0, p1

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final getNameTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/030z;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getRankId()I
    .locals 1

    iget v0, p0, LX/030z;->LLJJJJJIL:I

    return v0
.end method

.method public final getRingColor()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/030z;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " getRingColor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/030z;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchMvpSeatView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/030z;->LLJLL:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/030z;->LLJJJJ:LX/0bzE;

    if-eqz v3, :cond_0

    new-array v2, v2, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061efe

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061efd

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v5

    invoke-virtual {v3, v2}, LX/0bzE;->setGradientColors([I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/030z;->LLLFF:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/030z;->LLJJJJ:LX/0bzE;

    if-eqz v3, :cond_2

    new-array v2, v2, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f062008

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v5

    invoke-virtual {v3, v2}, LX/0bzE;->setGradientColors([I)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/030z;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/030z;->LLJJJJ:LX/0bzE;

    if-eqz v3, :cond_4

    new-array v2, v2, [I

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

    invoke-virtual {v3, v2}, LX/0bzE;->setGradientColors([I)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "redesign"

    const-string v0, "setblue"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/030z;->LLJJJJ:LX/0bzE;

    if-eqz v3, :cond_4

    new-array v2, v2, [I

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

    invoke-virtual {v3, v2}, LX/0bzE;->setGradientColors([I)V

    return-void
.end method

.method public final getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;
    .locals 1

    iget-object v0, p0, LX/030z;->LLJJL:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    return-object v0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/030z;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/030z;->LLJZ:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/030z;->LLL:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/030z;->LIZIZ(Z)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/030z;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/030z;->LLLF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    new-instance v2, LX/17gB;

    invoke-direct {v2, p0}, LX/17gB;-><init>(LX/030z;)V

    const-wide/16 v0, 0x14

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setDefaultSeat(Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/030z;->LLJJIJI:Z

    iput-boolean p1, p0, LX/030z;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/030z;->LLJJIJIIJIL:LX/0353;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_6

    const v0, 0x7f041e94

    :goto_0
    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, LX/030z;->LLJJIJIIJIL:LX/0353;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    invoke-virtual {p0}, LX/030z;->LJIIIIZZ()V

    iget-object v0, p0, LX/030z;->LLJJJ:LX/0353;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    iget-object v1, p0, LX/030z;->LLJJJJ:LX/0bzE;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/030z;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_4
    iget-object v1, p0, LX/030z;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/030z;->LLJJL:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    return-void

    :cond_6
    const v0, 0x7f041e93

    goto :goto_0
.end method

.method public final setEmpty(Z)V
    .locals 0

    iput-boolean p1, p0, LX/030z;->LLJJIJI:Z

    return-void
.end method

.method public final setIsGroupLive(Z)V
    .locals 0

    iput-boolean p1, p0, LX/030z;->LLLFF:Z

    return-void
.end method

.method public final setNameTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/030z;->LL:Ljava/lang/String;

    return-void
.end method
