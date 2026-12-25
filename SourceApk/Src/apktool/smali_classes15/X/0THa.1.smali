.class public final LX/0THa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0THa;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0THb;

    invoke-direct {v0}, LX/0THb;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0THa;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, LX/0THa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v0, LX/0J64;->LIZIZ:LX/0J8F;

    if-eqz v0, :cond_0

    check-cast v0, LX/0J8G;

    iget-object v0, v0, LX/0J8G;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostWarlock;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostWarlock;->isOpen()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0J64;->LIZIZ:LX/0J8F;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;

    check-cast v0, LX/0J8G;

    iget-object v0, v0, LX/0J8G;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostWarlock;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostWarlock;->sendMessage(Lcom/ss/ugc/live/sdk/message/data/warlock/WLDataModel;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v0, LX/0J64;->LIZIZ:LX/0J8F;

    if-eqz v0, :cond_0

    check-cast v0, LX/0J8G;

    iget-object v0, v0, LX/0J8G;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostWarlock;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostWarlock;->isOpen()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
