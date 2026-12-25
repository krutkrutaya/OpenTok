.class public final LX/1X8J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X7z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1X7z<",
        "LX/1X7q;",
        "LX/1X60;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1X7q;

    iget-object v0, p1, LX/1X7q;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    :goto_0
    invoke-static {v0}, LX/0OkT;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftEffect;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/1Ljm;

    invoke-direct {v0, v3}, LX/1Ljm;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    new-instance v2, LX/1X8S;

    invoke-direct {v2}, LX/1X8S;-><init>()V

    new-instance v0, LX/1X7n;

    invoke-direct {v0}, LX/1X7n;-><init>()V

    new-instance v1, LX/1LZK;

    invoke-direct {v1, v2, v0, v3}, LX/1LZK;-><init>(LX/1LZL;LX/1LZL;LX/03z4;)V

    new-instance v0, LX/1X8Q;

    invoke-direct {v0, v1}, LX/1X8Q;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, p2}, LX/1X8Q;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "AnimaXGiftGroupTask"

    return-object v0
.end method
