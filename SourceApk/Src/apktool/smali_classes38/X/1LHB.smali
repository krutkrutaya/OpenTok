.class public final LX/1LHB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;)V
    .locals 0

    iput-object p1, p0, LX/1LHB;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;

    iput-object p2, p0, LX/1LHB;->LLJJIJI:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1LHB;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;

    iget-object v0, v0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "game_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    :goto_0
    iget-object v0, p0, LX/1LHB;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;

    iget-object v2, v0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1LHj;->LJI(LX/0TtP;ZLjava/lang/Boolean;)V

    iget-object v0, p0, LX/1LHB;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/preregister/GamePreRegisterCard;

    iget-object v0, v0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object v1

    const-class v0, LX/0Tvj;

    invoke-virtual {v1, v0}, LX/0Ttx;->LIZ(Ljava/lang/Class;)LX/0Tu1;

    move-result-object v3

    check-cast v3, LX/0Tvj;

    if-eqz v3, :cond_0

    sget-object v1, LX/1LHd;->LIZ:LX/1LHe;

    iget-object v0, p0, LX/1LHB;->LLJJIJI:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1LHb;

    invoke-direct {v2, v0, v4}, LX/1LHb;-><init>(Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;I)V

    new-instance v1, LX/1LHS;

    invoke-direct {v1}, LX/1LHS;-><init>()V

    new-instance v0, LX/1LHT;

    invoke-direct {v0}, LX/1LHT;-><init>()V

    invoke-interface {v3, v2, v1, v0}, LX/0Tvj;->LJII(LX/1LHd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "game_profile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v4, 0xd

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
