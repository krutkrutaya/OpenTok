.class public final LX/17fD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/17fG;


# direct methods
.method public constructor <init>(LX/17fG;)V
    .locals 0

    iput-object p1, p0, LX/17fD;->LL:LX/17fG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "enigma_purchase_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/17fD;->LL:LX/17fG;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Enigma purchase success; mark subscribed, clear freq, dismiss banner"

    const-string v3, "EnigmaConversion"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/17fG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SDD;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->userEnigmaSubscriptionState:I

    :cond_0
    iget-object v0, v4, LX/17fG;->LIZLLL:LX/17fH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/17fH;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v2

    const-string v1, "webcast"

    const-string v0, "enigma_match_conversion_freq"

    invoke-interface {v2, v1, v0}, LX/0E41;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "clear freq failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/17fG;->LIZIZ(LX/17fF;)V

    invoke-virtual {v4, v0}, LX/17fG;->LIZJ(LX/17fF;)V

    iget-object v0, v4, LX/17fG;->LIZIZ:LX/17fC;

    invoke-virtual {v0}, LX/17fC;->LIZIZ()V

    :cond_1
    return-void
.end method
