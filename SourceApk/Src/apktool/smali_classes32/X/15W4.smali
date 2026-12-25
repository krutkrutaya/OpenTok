.class public final LX/15W4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pj3;


# instance fields
.field public final synthetic LL:LX/15W2;


# direct methods
.method public constructor <init>(LX/15W2;)V
    .locals 0

    iput-object p1, p0, LX/15W4;->LL:LX/15W2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;I)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15W4;->LL:LX/15W2;

    iget-object v0, v0, LX/15W2;->LIZ:LX/15W3;

    invoke-interface {v0, p1}, LX/15W3;->p4(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;)V

    :cond_0
    const/16 v0, 0x1d

    if-ne p2, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/15W4;->LL:LX/15W2;

    invoke-virtual {v0}, LX/15W2;->LIZ()LX/15SV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15W4;->LL:LX/15W2;

    iget-object v0, v0, LX/15W2;->LIZ:LX/15W3;

    invoke-interface {v0}, LX/15W3;->s4()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15W4;->LL:LX/15W2;

    iget-object v2, v0, LX/15W2;->LIZ:LX/15W3;

    invoke-virtual {v0}, LX/15W2;->LIZ()LX/15SV;

    move-result-object v1

    sget-object v0, LX/15Wr;->GIFT_LIST:LX/15Wr;

    invoke-interface {v2, v1, v0}, LX/15W3;->t4(LX/15SV;LX/15Wr;)V

    :cond_2
    return-void
.end method
