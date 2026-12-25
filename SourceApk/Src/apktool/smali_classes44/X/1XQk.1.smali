.class public final LX/1XQk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1XOr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;)V
    .locals 1

    iput-object p1, p0, LX/1XQk;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1XOr;

    iget-object v0, p0, LX/1XQk;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWirelessFragmentV2;->QY(LX/1XOr;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
