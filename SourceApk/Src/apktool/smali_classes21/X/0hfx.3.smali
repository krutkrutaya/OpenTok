.class public final LX/0hfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0hft;

.field public final synthetic LLJJIJI:LX/0hfw;


# direct methods
.method public constructor <init>(LX/0hft;LX/0hfw;)V
    .locals 0

    iput-object p1, p0, LX/0hfx;->LL:LX/0hft;

    iput-object p2, p0, LX/0hfx;->LLJJIJI:LX/0hfw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/0hfx;->LL:LX/0hft;

    iget-object v0, p0, LX/0hfx;->LLJJIJI:LX/0hfw;

    iget-object v2, v6, LX/0hft;->LLJJIJIL:LX/0hg0;

    iget-object v1, v6, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-object v0, v0, LX/0hfw;->LJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0hg0;->LJFF(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/lang/String;)V

    iget-object v0, v6, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->pinSource:I

    const/4 v0, 0x2

    const-string v5, "click"

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/0hft;->LLJJIJIL:LX/0hg0;

    invoke-interface {v0}, LX/0hg0;->LJ()LX/0hew;

    move-result-object v1

    sget-object v0, LX/0hew;->LIVE_ROOM_PIN_CARD:LX/0hew;

    if-eq v1, v0, :cond_1

    sget-object v2, LX/0hfQ;->LIZ:LX/0hfQ;

    iget-object v0, v6, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    iget-object v0, v6, LX/0hft;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, LX/0hfQ;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v0, v6, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    sget-object v4, LX/0hfQ;->LIZ:LX/0hfQ;

    invoke-virtual {v6}, LX/0hft;->LJIIJ()Z

    move-result v3

    iget-object v2, v6, LX/0hft;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, v6, LX/0hft;->LLJJIJIL:LX/0hg0;

    invoke-interface {v0}, LX/0hg0;->isAdmin()Z

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "button"

    invoke-static {v5, v0, v2, v3, v1}, LX/0hfQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "cta"

    invoke-virtual {v6, v0}, LX/0hft;->LJIIL(Ljava/lang/String;)V

    goto :goto_0
.end method
