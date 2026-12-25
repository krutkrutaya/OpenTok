.class public final LX/0rWp;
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
.field public final synthetic LL:LX/0rY9;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0rY6;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0rY9;JLX/0rY6;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rY9;",
            "J",
            "LX/0rY6;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rWp;->LL:LX/0rY9;

    iput-wide p2, p0, LX/0rWp;->LLJJIJI:J

    iput-object p4, p0, LX/0rWp;->LLJJIJIIJIL:LX/0rY6;

    iput-boolean p5, p0, LX/0rWp;->LLJJIJIL:Z

    iput-object p6, p0, LX/0rWp;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/0rWp;->LL:LX/0rY9;

    iget-wide v2, p0, LX/0rWp;->LLJJIJI:J

    iget-object v9, p0, LX/0rWp;->LLJJIJIIJIL:LX/0rY6;

    iget-boolean v8, p0, LX/0rWp;->LLJJIJIL:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSlardarMonitorOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSlardarMonitorOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSlardarMonitorOptSetting;->isEnable()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "guest_user_id"

    invoke-static {v2, v3, v0, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v4, LX/0TdP;->LIZ:LX/0TdP;

    const-string v1, "invite_request"

    const/4 v0, 0x1

    invoke-virtual {v4, v7, v1, v5, v0}, LX/0TdP;->LJJJZ(ILjava/lang/String;Lorg/json/JSONObject;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0TdP;->LJFF:J

    :cond_0
    if-nez v8, :cond_1

    iget-object v4, v9, LX/0rY6;->LIZLLL:Ljava/lang/String;

    const-string v1, "room"

    const/4 v0, 0x1

    invoke-static {v0, v4, v2, v3, v1}, LX/0rWh;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0rY9;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rXj;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0rXj;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0rWp;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
