.class public final LX/0zGJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0zGT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V
    .locals 1

    iput-object p1, p0, LX/0zGJ;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0zGT;

    iget-object v0, p0, LX/0zGJ;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    :cond_0
    sget-object v4, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v2, p0, LX/0zGJ;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v8, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0zKZ;->LLJLLIL:I

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    iget-boolean v6, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLLIL:Z

    iget v0, v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v5

    iget-object v0, p0, LX/0zGJ;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v2, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZ:Z

    iget-object v0, p0, LX/0zGJ;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget v7, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZ:I

    const-string v0, "livesdk_live_karaoke_floating_panel_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_red_dot"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq v7, v0, :cond_4

    const/4 v0, 0x3

    if-eq v7, v0, :cond_3

    const-string v1, "empty"

    :goto_1
    const-string v0, "karaoke_status"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    const-string v1, "anchor"

    :goto_2
    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS42S0010000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS42S0010000_27_I1;-><init>(ZI)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_live_take_default"

    invoke-virtual {v3, v1, v0, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v3}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    const-string v1, "guest"

    goto :goto_2

    :cond_2
    const-string v1, "audience"

    goto :goto_2

    :cond_3
    const-string v1, "pause"

    goto :goto_1

    :cond_4
    const-string v1, "play"

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
