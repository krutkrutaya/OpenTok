.class public final LX/0Ufm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Tfw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TsN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TsN<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TsN;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TsN<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ufm;->LL:LX/0TsN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->followV2:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0Tfw;

    iget-object v0, p0, LX/0Ufm;->LL:LX/0TsN;

    iget-object v0, v0, LX/0TsN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsT;

    invoke-direct {v1, v0}, LX/0Tfw;-><init>(LX/0TsS;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
