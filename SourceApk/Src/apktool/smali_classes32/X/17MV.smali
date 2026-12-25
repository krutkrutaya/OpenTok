.class public final LX/17MV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/17MQ;


# direct methods
.method public constructor <init>(LX/17MQ;)V
    .locals 0

    iput-object p1, p0, LX/17MV;->LL:LX/17MQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/17MV;->LL:LX/17MQ;

    iget-object v1, v0, LX/17MQ;->LLLL:LX/17MZ;

    sget-object v0, LX/17MZ;->AUDIENCE:LX/17MZ;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventStickerAudienceTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventStickerAudienceTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventStickerAudienceTypeSetting;->styleV2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17MV;->LL:LX/17MQ;

    invoke-virtual {v0}, LX/17MQ;->d0()V

    return-void

    :cond_0
    iget-object v1, p0, LX/17MV;->LL:LX/17MQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17MQ;->f0(Z)V

    return-void
.end method
