.class public final LX/15eX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 0

    iput-object p1, p0, LX/15eX;->LIZ:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getMatchGameGifts(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_0
    new-instance v4, LX/15f7;

    sget-object v5, LX/15fC;->GIFT_CATCH_BEAN_GAME:LX/15fC;

    sget-object v6, LX/15cK;->BUBBLE:LX/15cK;

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v4 .. v10}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    iget-object v0, p0, LX/15eX;->LIZ:LX/0SbZ;

    invoke-virtual {v0, v4}, LX/0SbZ;->LIZIZ(LX/15f7;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/15fD;->GIFT_CATCH_BEAN_GAME:LX/15fD;

    const/16 v0, 0xc

    invoke-static {v2, v1, v9, v0}, LX/15r8;->LIZLLL(Ljava/lang/Long;LX/15fD;Ljava/util/Map;I)V

    sget-object v1, LX/0YPQ;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0YPQ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_0
.end method
