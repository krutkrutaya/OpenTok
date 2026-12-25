.class public final LX/1XId;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/1XId;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1XId;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/1XJ9;->LIZ:LX/1XJ9;

    new-instance v1, LX/1XIc;

    iget-object v0, p0, LX/1XId;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;

    invoke-direct {v1, v3, v0}, LX/1XIc;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/1XJ9;->LJIILIIL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const-string v0, "manual"

    invoke-static {v0, v1}, LX/1XPd;->LJJII(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
