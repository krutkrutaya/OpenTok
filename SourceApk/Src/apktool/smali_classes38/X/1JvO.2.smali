.class public final LX/1JvO;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

.field public final synthetic LLJJIJI:LX/1ZYK;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;LX/1ZYK;)V
    .locals 1

    iput-object p1, p0, LX/1JvO;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    iput-object p2, p0, LX/1JvO;->LLJJIJI:LX/1ZYK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/1JvO;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIIIL:LX/0Pr9;

    if-nez v0, :cond_3

    move-object v6, v3

    :goto_0
    iget-object v5, v3, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS437S0200000_36_I1;

    iget-object v1, p0, LX/1JvO;->LLJJIJI:LX/1ZYK;

    const/4 v0, 0x2

    invoke-direct {v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;-><init>(LX/0Pr9;LX/1ZYK;I)V

    invoke-static {v5, v3, v2}, LX/1JX6;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/1JvO;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIIIL:LX/0Pr9;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    const-class v3, Lcom/bytedance/android/live/liveinteract/api/InteractUnifiedStateChangeChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    iget-object v1, p0, LX/1JvO;->LLJJIJI:LX/1ZYK;

    const/16 v0, 0x14

    invoke-direct {v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0Pr9;LX/1ZYK;I)V

    invoke-virtual {v5, v3, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v6, v0

    goto :goto_0
.end method
