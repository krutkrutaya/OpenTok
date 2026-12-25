.class public final LX/1XIc;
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;)V
    .locals 1

    iput-object p1, p0, LX/1XIc;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1XIc;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;

    sget-wide v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LJIIL:J

    sub-long/2addr v2, v0

    const-string v1, "power"

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/1XPd;->LJJIII(JLjava/lang/String;Z)V

    iget-object v0, p0, LX/1XIc;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LJIIZILJ(Landroid/content/Context;)V

    iget-object v0, p0, LX/1XIc;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
