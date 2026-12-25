.class public final Lcom/bytedance/touchpoint/serviceimp/FeedPendantService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/service/IFeedPendantService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    const-string v3, ""

    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    invoke-static {}, LX/1DTq;->LJFF()V

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v1, 0x16

    move-object v2, p1

    move-object v7, v4

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/touchpoint/api/model/Bubble;)V

    return-void
.end method
