.class public LY/AfS23S2100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AfS23S2100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS23S2100000_40_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS23S2100000_40_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS23S2100000_40_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS23S2100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ShareShortLinkCacheGate@dc02.shortenWithCacheAsync$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    sget-object v3, LX/1TEy;->LIZ:LX/1TEy;

    iget-object v2, p0, LY/AfS23S2100000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    iget-object v1, p0, LY/AfS23S2100000_40_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS23S2100000_40_I1;->s1:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v1, v0}, LX/1TEy;->LIZIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS23S2100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ShareShortLinkCacheGate@dc02.shortenWithCacheAsync$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1TEy;->LIZ:LX/1TEy;

    iget-object v3, p0, LY/AfS23S2100000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    iget-object v2, p0, LY/AfS23S2100000_40_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/AfS23S2100000_40_I1;->s1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/1TEy;->LIZIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS23S2100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS23S2100000_40_I1;

    invoke-static {v0, p1}, LY/AfS23S2100000_40_I1;->accept$0(LY/AfS23S2100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS23S2100000_40_I1;

    invoke-static {v0, p1}, LY/AfS23S2100000_40_I1;->accept$1(LY/AfS23S2100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
