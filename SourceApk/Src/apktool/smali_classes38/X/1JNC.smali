.class public final synthetic LX/1JNC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JNC;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1JNC;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    check-cast p1, LX/0S89;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPkEvent, event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, LX/0S89;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Af1(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1JN9;->ANCHOR_LINKMIC_USER_ADDING:LX/1JN9;

    :goto_0
    new-instance v3, LX/1JN4;

    const/16 v0, 0x67

    invoke-direct {v3, v1, v0}, LX/1JN4;-><init>(LX/1JN9;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;->isEnabled:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1JMv;->LIZ:LX/1JMv;

    sget-object v1, LX/1JMy;->ANCHOR_CONN_SUCCESS:LX/1JMy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v3, v0}, LX/1JMv;->LIZ(LX/1JMy;LX/1JN4;Ljava/util/Map;)V

    :cond_0
    const-string v1, "bpea-502"

    const v0, 0x58060009

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v4, v3}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->w0(LX/1JN4;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, LX/1JN9;->ANCHOR_LINKMIC_ONLINE:LX/1JN9;

    goto :goto_0
.end method
