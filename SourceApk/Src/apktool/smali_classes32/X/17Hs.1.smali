.class public final LX/17Hs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0YyP;


# instance fields
.field public final synthetic LIZ:LY/ARunnableS59S0200000_30_I1;


# direct methods
.method public constructor <init>(LY/ARunnableS59S0200000_30_I1;)V
    .locals 0

    iput-object p1, p0, LX/17Hs;->LIZ:LY/ARunnableS59S0200000_30_I1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/17Hs;->LIZ:LY/ARunnableS59S0200000_30_I1;

    iget-object v0, v0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->nZ()V

    return-void

    :cond_0
    const-string v5, "live_end"

    const-string v4, "live_reflow_sharer_banner"

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/17Hs;->LIZ:LY/ARunnableS59S0200000_30_I1;

    iget-object v1, v1, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    iget-object v3, p0, LX/17Hs;->LIZ:LY/ARunnableS59S0200000_30_I1;

    iget-object v3, v3, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v0, LX/0S4C;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    :cond_1
    invoke-static {v4, v5, v1, v2, v0}, LX/175C;->LIZ(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/17Hs;->LIZ:LY/ARunnableS59S0200000_30_I1;

    iget-object v1, v1, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    iget-object v1, p0, LX/17Hs;->LIZ:LY/ARunnableS59S0200000_30_I1;

    iget-object v1, v1, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0S4C;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    :cond_3
    invoke-static {v4, v5, v2, v3, v0}, LX/175C;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;)V

    return-void
.end method
