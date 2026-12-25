.class public LY/ARunnableS1S2300000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS1S2300000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S2300000_29_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS1S2300000_29_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS1S2300000_29_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/ARunnableS1S2300000_29_I1;->l4:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS1S2300000_29_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S2300000_29_I1;)V
    .locals 3

    const-string v2, "RavenSubscribeDataMethodIDL@ad62.handle$dataCallback$1$onDataUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S2300000_29_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S2300000_29_I1;)V
    .locals 3

    const-string v2, "RavenSubscribeEventMethodIDL@aace.handle$subscriber$1$onReceiveEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S2300000_29_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS1S2300000_29_I1;)V
    .locals 3

    const-string v2, "PiiCouponToastHelper@6c4e.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S2300000_29_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    const-class v1, LX/13iO;

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/13iO;

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13iP;

    iget-object v0, v0, LX/13iR;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/13iO;->setSessionId(Ljava/lang/String;)V

    const-string v3, "data"

    invoke-interface {v4, v3}, LX/13iO;->setPhase(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->s1:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/13iO;->setKey(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, LX/13iO;->setTimestamp(Ljava/lang/Number;)V

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;->data:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    :cond_0
    invoke-interface {v4, v2}, LX/13iO;->setData(Ljava/util/Map;)V

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v0, v4, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    const-class v1, LX/13ic;

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/13ic;

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13id;

    iget-object v0, v0, LX/13iq;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/13ic;->setSessionId(Ljava/lang/String;)V

    const-string v2, "event"

    invoke-interface {v3, v2}, LX/13ic;->setPhase(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->s1:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/13ic;->setEventName(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;

    iget-wide v0, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/13ic;->setTimestamp(Ljava/lang/Number;)V

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;

    iget-object v1, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->data:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    :goto_0
    invoke-interface {v3, v1}, LX/13ic;->setData(Ljava/util/Map;)V

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$2()V
    .locals 7

    new-instance v6, LX/07eU;

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v6, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    iget-object v1, v6, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x0

    iput v0, v1, LX/07es;->LIZIZ:I

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v6, v0, v1}, LX/07eU;->LJ(J)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/07eU;->LIZ(Z)V

    const v0, 0x7f120374

    invoke-virtual {v6, v0}, LX/07eU;->LJI(I)V

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x2

    iput v0, v5, LX/07es;->LIZLLL:I

    iget-object v0, p0, LY/ARunnableS1S2300000_29_I1;->s0:Ljava/lang/String;

    iput-object v0, v5, LX/07es;->LJI:Ljava/lang/String;

    new-instance v4, LY/ACListenerS47S1200000_29_I1;

    iget-object v3, p0, LY/ARunnableS1S2300000_29_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LY/ARunnableS1S2300000_29_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS1S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x4

    invoke-direct {v4, v1, v2, v3, v0}, LY/ACListenerS47S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v4, v5, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-virtual {v6}, LX/07eU;->LJIIL()V

    return-void

    :cond_0
    iget-object v1, v6, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S2300000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S2300000_29_I1;->run$0(LY/ARunnableS1S2300000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S2300000_29_I1;->run$1(LY/ARunnableS1S2300000_29_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS1S2300000_29_I1;->run$2(LY/ARunnableS1S2300000_29_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S2300000_29_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
