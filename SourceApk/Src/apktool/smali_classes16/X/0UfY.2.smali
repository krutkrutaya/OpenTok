.class public final LX/0UfY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "VoiceChatWatchPresenter"

    const-string v0, "[VCRandomMatch] cancel apply -> stop countdown"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Tg9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "onCancelApply"

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0Tg9;->LIZLLL()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Tg9;->LJ(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
