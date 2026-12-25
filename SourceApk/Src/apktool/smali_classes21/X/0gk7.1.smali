.class public final LX/0gk7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;Z)V
    .locals 1

    iput-object p1, p0, LX/0gk7;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iput-boolean p2, p0, LX/0gk7;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/0gk7;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v2, p0, LX/0gk7;->LLJJIJI:Z

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->MY(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0gk7;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJLLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0TJX;->LIZ(J)V

    :cond_0
    iget-object v0, p0, LX/0gk7;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/VisibleScopeSelectedChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gk0;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0gk7;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/VisibleScopeSelectedChannel;

    invoke-static {v3, v5}, LX/0gk0;->LIZ(LX/0gk0;I)LX/0gk0;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    const v0, 0x7f11a0f2

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
