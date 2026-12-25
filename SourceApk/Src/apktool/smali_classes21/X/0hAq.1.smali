.class public final LX/0hAq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;)V
    .locals 1

    iput-object p1, p0, LX/0hAq;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    iget-object v1, p0, LX/0hAq;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;

    iget-boolean v0, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->hasFragment:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->lastFragment:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    sget-object v1, LX/0HDW;->LJLJLLL:LX/0AFA;

    iget-boolean v0, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->canShowFragment:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->lastFragment:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;->coverUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->lastFragment:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;->coverUrl:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    const v0, 0x7f041b70

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LX/0hAq;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;->LLJJL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0hAq;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/highlight/PreviewHighLightVideoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
