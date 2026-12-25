.class public final LX/1LHp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameProfileIntroCard;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameProfileIntroCard;)V
    .locals 1

    iput-object p1, p0, LX/1LHp;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1LHp;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameProfileIntroCard;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1LHp;->LL:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f010d1f

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f061029

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    const v0, 0x7f119f82

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/1LHp;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameProfileIntroCard;

    iget-object v1, v0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    const-string v0, "toast"

    invoke-static {v1, v0}, LX/1LHj;->LJIIIZ(LX/0TtP;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
