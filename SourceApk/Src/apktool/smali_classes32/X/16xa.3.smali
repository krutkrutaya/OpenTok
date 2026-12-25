.class public final LX/16xa;
.super LX/1XFo;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

.field public final synthetic LIZIZ:LX/1X9P;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;)V
    .locals 0

    iput-object p1, p0, LX/16xa;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iput-object p2, p0, LX/16xa;->LIZIZ:LX/1X9P;

    invoke-direct {p0}, LX/1XFo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X6r;LX/1X5j;)V
    .locals 4

    iget-object v3, p0, LX/16xa;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v2, p0, LX/16xa;->LIZIZ:LX/1X9P;

    iget v1, p2, LX/1X5j;->LIZ:I

    iget-object v0, p2, LX/1X5j;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/16xZ;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;ILjava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/1X6r;)V
    .locals 4

    iget-object v3, p0, LX/16xa;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v1, p0, LX/16xa;->LIZIZ:LX/1X9P;

    const-string v0, "livesdk_collect_gift_effect_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v1, LX/1X9P;->LJIIZILJ:LX/17ah;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftVariantId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "card_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/16xZ;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiny_card_enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/16xZ;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_new_shiny_user"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "effect_type"

    const-string v0, "downgrade"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "has_guide"

    const-string v0, "0"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJII(LX/1X6r;LX/1X5g;)V
    .locals 15

    iget-object v3, p0, LX/16xa;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v2, p0, LX/16xa;->LIZIZ:LX/1X9P;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/16xZ;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;ILjava/lang/String;)V

    iget-object v0, p0, LX/16xa;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget v10, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftVariantId:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    :goto_0
    iget-object v0, p0, LX/16xa;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v14, 0x2

    :goto_1
    iget-object v0, p0, LX/16xa;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->shinyCardUnlockToken:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v11

    const/4 v13, 0x1

    invoke-static/range {v5 .. v14}, LX/16xZ;->LJ(JJLjava/lang/String;IJZI)V

    return-void

    :cond_0
    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v5, -0x1

    goto :goto_0
.end method
