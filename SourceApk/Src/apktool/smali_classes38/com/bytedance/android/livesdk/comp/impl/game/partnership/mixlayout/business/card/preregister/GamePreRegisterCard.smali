.class public final Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;
.super LX/0Tuq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Tuq<",
        "Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCardModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJZ:LX/031L;

.field public LLJZIJLIL:LX/031L;

.field public LLL:Landroid/widget/TextView;

.field public LLLF:LX/02zD;

.field public LLLFF:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard$requestRegister$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0TwD;LX/0TtP;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0Tuq;-><init>(Landroid/content/Context;LX/0TwD;LX/0TtP;)V

    new-instance v0, LX/1LHM;

    invoke-direct {v0}, LX/1LHM;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLLF:LX/02zD;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/0Tuq;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCardModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCardModel;->gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->gameCtaInfo:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->gameCtaStatus:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, LX/0Tuq;->LJJIJLIJ()V

    iget-object v0, p0, LX/0Tuq;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d264d

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(I)V
    .locals 0

    invoke-super {p0, p1}, LX/0Tuq;->LJIILIIL(I)V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLLFF:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard$requestRegister$1$1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLLFF:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard$requestRegister$1$1;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLLF:LX/02zD;

    :cond_1
    invoke-super {p0}, LX/0Tuq;->LJJIJIIJIL()V

    return-void
.end method

.method public final LJJIZ()V
    .locals 2

    invoke-super {p0}, LX/0Tuq;->LJJIZ()V

    const-string v1, "GamePreRegisterCard"

    const-string v0, "onDateModelUpdated"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LJJJJZ()V

    return-void
.end method

.method public final LJJJI(I)V
    .locals 1

    invoke-super {p0, p1}, LX/0Tuq;->LJJJI(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLLF:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLLF:LX/02zD;

    return-void
.end method

.method public final LJJJIL(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/0Tuq;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a1034

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZ:LX/031L;

    const v0, 0x7f0a916d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLL:Landroid/widget/TextView;

    const v0, 0x7f0a0fe7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZIJLIL:LX/031L;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LJJJJZ()V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1LGu;

    invoke-direct {v0, p1, p0}, LX/1LGu;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0}, LX/0Tuq;->LJJIL()V

    return-void
.end method

.method public final LJJJJZ()V
    .locals 9

    invoke-virtual {p0}, LX/0Tuq;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tuq;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Tuq;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0Tuq;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCardModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCardModel;->gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    if-eqz v0, :cond_29

    iget-object v2, v0, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->gameCtaInfo:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    :goto_0
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_28

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->isRegisteredUser:Z

    if-ne v0, v6, :cond_28

    const/4 v8, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isRegisteredUser = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePreRegisterCard"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->registerTimeText:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_6
    if-eqz v2, :cond_20

    iget v1, v2, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->gameCtaStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_20

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZ:LX/031L;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/031L;->setEnabled(Z)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZ:LX/031L;

    if-eqz v1, :cond_8

    new-instance v0, LX/1LHO;

    invoke-direct {v0, p0}, LX/1LHO;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object v1

    const-class v0, LX/1LH7;

    invoke-virtual {v1, v0}, LX/0Ttx;->LIZ(Ljava/lang/Class;)LX/0Tu1;

    move-result-object v0

    check-cast v0, LX/1LH7;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/1LH7;->LIZJ(Z)V

    invoke-interface {v0}, LX/1LH7;->LJ()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1LHP;

    invoke-direct {v0, p0}, LX/1LHP;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object v1

    const-class v0, LX/1LH7;

    invoke-virtual {v1, v0}, LX/0Ttx;->LIZ(Ljava/lang/Class;)LX/0Tu1;

    move-result-object v0

    check-cast v0, LX/1LH7;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/1LH7;->LJ()LX/031L;

    move-result-object v5

    :goto_3
    iget-object v0, p0, LX/0Tuq;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCardModel;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCardModel;->gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    if-eqz v0, :cond_1e

    iget-object v4, v0, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->gameCtaInfo:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    :goto_4
    if-eqz v8, :cond_16

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZ:LX/031L;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, LX/031L;->setButtonVariant(I)V

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5, v6}, LX/031L;->setButtonVariant(I)V

    if-eqz v4, :cond_15

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->ctaTopBarTextRegistered:Ljava/lang/String;

    :goto_5
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZ:LX/031L;

    if-eqz v1, :cond_c

    if-eqz v4, :cond_14

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->ctaTextRegistered:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    if-eqz v4, :cond_13

    iget v0, v4, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->jumpLinkType:I

    if-eqz v0, :cond_13

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->isSubButtonVisible:Z

    if-ne v0, v6, :cond_13

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZIJLIL:LX/031L;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZIJLIL:LX/031L;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, LX/031L;->setButtonVariant(I)V

    :cond_d
    :goto_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZ:LX/031L;

    if-eqz v1, :cond_e

    const v0, 0x7f010c7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_e
    if-eqz v5, :cond_10

    if-eqz v4, :cond_f

    iget-object v3, v4, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->ctaTextRegistered:Ljava/lang/String;

    :cond_f
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_8
    iget-object v0, p0, LX/0Tuq;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCardModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCardModel;->gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->gameCtaInfo:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->jumpLinkType:I

    if-nez v0, :cond_12

    :cond_11
    return-void

    :cond_12
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZIJLIL:LX/031L;

    if-eqz v1, :cond_11

    new-instance v0, LX/1LHB;

    invoke-direct {v0, p0, v2}, LX/1LHB;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZIJLIL:LX/031L;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_7

    :cond_14
    move-object v0, v3

    goto :goto_6

    :cond_15
    move-object v0, v3

    goto :goto_5

    :cond_16
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZIJLIL:LX/031L;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZ:LX/031L;

    if-eqz v1, :cond_17

    if-eqz v4, :cond_1d

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->ctaText:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v5, :cond_18

    if-eqz v4, :cond_1c

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->ctaText:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZ:LX/031L;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v7}, LX/031L;->setButtonVariant(I)V

    :cond_19
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZ:LX/031L;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_1a
    if-eqz v5, :cond_10

    if-eqz v4, :cond_1b

    iget-object v3, v4, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->ctaTopBarText:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, LX/031L;->setButtonVariant(I)V

    goto :goto_8

    :cond_1c
    move-object v0, v3

    goto :goto_a

    :cond_1d
    move-object v0, v3

    goto :goto_9

    :cond_1e
    move-object v4, v3

    goto/16 :goto_4

    :cond_1f
    move-object v5, v3

    goto/16 :goto_3

    :cond_20
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZ:LX/031L;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v7}, LX/031L;->setEnabled(Z)V

    :cond_21
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLL:Landroid/widget/TextView;

    if-eqz v1, :cond_22

    if-eqz v2, :cond_26

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->gameCtaCloseReasonText:Ljava/lang/String;

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZ:LX/031L;

    if-eqz v0, :cond_24

    if-eqz v2, :cond_23

    iget-object v3, v2, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->ctaText:Ljava/lang/String;

    :cond_23
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_25
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZIJLIL:LX/031L;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_26
    move-object v0, v3

    goto :goto_b

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_29
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final LJJJJZI()V
    .locals 5

    iget-object v2, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    iget-object v0, p0, LX/0Tuq;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCardModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCardModel;->gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->gameCtaInfo:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->jumpLinkType:I

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1LHj;->LJI(LX/0TtP;ZLjava/lang/Boolean;)V

    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LJIIIIZZ(LX/0TtP;)LX/0TvQ;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, v1, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_4

    const-string v0, "is_registered_user"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/16GU;

    iget-object v0, p0, LX/0Tuq;->LL:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118ece

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f118ecd

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/1LHI;

    invoke-direct {v1, p0}, LX/1LHI;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;)V

    const v0, 0x7f118ecb

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LX/1LHH;

    invoke-direct {v1, p0}, LX/1LHH;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;)V

    const v0, 0x7f118ecc

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v0, LX/1LHN;->LL:LX/1LHN;

    iput-object v0, v2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iget-object v1, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    const-string v0, "double_check_cancel_register"

    invoke-static {v1, v0}, LX/1LHj;->LJIIIZ(LX/0TtP;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    const-string v0, "available_on"

    invoke-static {v1, v0}, LX/1LHj;->LJ(LX/0TtP;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Tuq;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1LGu;

    invoke-direct {v0, v2, p0}, LX/1LGu;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0Tuq;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "source_entrance"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1LGH;

    invoke-direct {v1, p0}, LX/1LGH;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;)V

    const-string v0, "pre_register"

    invoke-static {v4, v0, v3, v2, v1}, LX/0Tvp;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJJLIIL(Z)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZ:LX/031L;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/031L;->LLLLIIL:Z

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "game_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x5

    :cond_1
    :goto_0
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLJZ:LX/031L;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    :cond_2
    if-nez p1, :cond_8

    iget-object v0, p0, LX/0Tuq;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCardModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCardModel;->gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->gameCtaInfo:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    if-eqz v7, :cond_8

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->jumpLinkType:I

    if-eqz v0, :cond_3

    iput-boolean v2, v5, LX/05Kr;->element:Z

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLLFF:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard$requestRegister$1$1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLLFF:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard$requestRegister$1$1;

    :cond_5
    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard$requestRegister$1$1;

    invoke-direct {v1, p0, v5}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard$requestRegister$1$1;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;LX/05Kr;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;->LLLFF:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard$requestRegister$1$1;

    :cond_6
    invoke-virtual {v3, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object v1

    const-class v0, LX/0Tvj;

    invoke-virtual {v1, v0}, LX/0Ttx;->LIZ(Ljava/lang/Class;)LX/0Tu1;

    move-result-object v4

    check-cast v4, LX/0Tvj;

    if-eqz v4, :cond_8

    sget-object v0, LX/1LHd;->LIZ:LX/1LHe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1LHb;

    invoke-direct {v3, v7, v6}, LX/1LHb;-><init>(Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;I)V

    new-instance v1, LX/1LHQ;

    invoke-direct {v1}, LX/1LHQ;-><init>()V

    new-instance v0, LX/1LHR;

    invoke-direct {v0}, LX/1LHR;-><init>()V

    invoke-interface {v4, v3, v1, v0}, LX/0Tvj;->LJII(LX/1LHd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->getHost()LX/0Tt6;

    move-result-object v0

    invoke-interface {v0}, LX/0Tt6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_a

    return-void

    :cond_9
    const-string v0, "game_profile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0xd

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object v1

    const-class v0, LX/1LH7;

    invoke-virtual {v1, v0}, LX/0Ttx;->LIZ(Ljava/lang/Class;)LX/0Tu1;

    move-result-object v0

    check-cast v0, LX/1LH7;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1LH7;->LJ()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    :cond_b
    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "game_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object v1

    const-class v0, LX/0TvY;

    invoke-virtual {v1, v0}, LX/0Ttx;->LIZ(Ljava/lang/Class;)LX/0Tu1;

    move-result-object v2

    check-cast v2, LX/0TvY;

    if-eqz v2, :cond_c

    new-instance v1, LX/1LH9;

    invoke-direct {v1, p1, p0, v5, v4}, LX/1LH9;-><init>(ZLcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;LX/05Kr;Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/1LHC;

    invoke-direct {v0, v5, p0, v4}, LX/1LHC;-><init>(LX/05Kr;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;Landroidx/fragment/app/Fragment;)V

    invoke-interface {v2, p1, v3, v1, v0}, LX/0TvY;->LJFF(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    return-void
.end method
