.class public final LX/0zBB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zBS;


# instance fields
.field public final synthetic LIZ:LX/0zB8;


# direct methods
.method public constructor <init>(LX/0zB8;)V
    .locals 0

    iput-object p1, p0, LX/0zBB;->LIZ:LX/0zB8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    iget-object v2, p0, LX/0zBB;->LIZ:LX/0zB8;

    iget-boolean v0, v2, LX/0zB8;->LLJJJJJIL:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0zB8;->LLLILZ:LX/0zBC;

    if-eqz v0, :cond_2

    const-string v1, "livebackground"

    const-string v3, ""

    if-nez p2, :cond_4

    if-eqz p1, :cond_2

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v2, LX/0zB8;->LLLILZ:LX/0zBC;

    invoke-virtual {v0, p1}, LX/0zBC;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v2}, LX/0zB8;->LJIILJJIL()LX/0sAJ;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/model/SharedEffect;

    invoke-direct {v0, v3, v3, v4}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v1, v0}, LX/0sAI;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v2, :cond_1

    sget-object v1, LX/0SFt;->BACKGROUND:LX/0SFt;

    sget-object v0, LX/0ihv;->APPLY_FINISH:LX/0ihv;

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->notifyApplyStatusAndSaveStatus(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, v4}, LX/0zBg;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0zBB;->LIZ:LX/0zB8;

    iget-object v0, v0, LX/0zB8;->LLJJJJLIIL:LX/0zBS;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0zBS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v1, p1, p2}, LX/0isB;->LJJIJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, v2, LX/0zB8;->LLLILZ:LX/0zBC;

    invoke-virtual {v0, p2}, LX/0zBC;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v2}, LX/0zB8;->LJIILJJIL()LX/0sAJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lcom/bytedance/android/livesdk/model/SharedEffect;

    invoke-interface {p2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, p2}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v2, v1}, LX/0sAI;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v2, :cond_6

    sget-object v1, LX/0SFt;->BACKGROUND:LX/0SFt;

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->notifyApplyStatusAndSaveStatus(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    :cond_6
    invoke-static {p1, p2}, LX/0zBg;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2, p2}, LX/0zB8;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_0
.end method
