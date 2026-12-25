.class public final LX/1XPE;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;)V
    .locals 1

    iput-boolean p1, p0, LX/1XPE;->LL:Z

    iput-object p2, p0, LX/1XPE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/1XPE;->LL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1XPE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LLJJJIL:LX/0353;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v0, p0, LX/1XPE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1XPE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    iget-object v0, p0, LX/1XPE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LLJJL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1XPE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LLJJJIL:LX/0353;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_5
    iget-object v0, p0, LX/1XPE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LLJJJJJIL:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/1XPE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_7
    iget-object v0, p0, LX/1XPE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LLJJL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_0
.end method
