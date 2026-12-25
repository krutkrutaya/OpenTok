.class public final LX/0gk6;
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

    iput-object p1, p0, LX/0gk6;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iput-boolean p2, p0, LX/0gk6;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0gk6;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0gk6;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v3, p0, LX/0gk6;->LLJJIJI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeContactSelectorSheet;->_pnsPageId:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJLLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS94S0110000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;ZI)V

    new-instance v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeContactSelectorSheet;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeContactSelectorSheet;-><init>()V

    iput-object v6, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeContactSelectorSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeContactSelectorSheet;->LLLLIIIILLL:Ljava/lang/Long;

    iput-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeContactSelectorSheet;->LLLLIIL:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0gk9;->LIZ:LX/0gk9;

    const/4 v1, 0x0

    const-string v0, "live_visible_scope_contact_selector_sheet"

    invoke-static {v5, v3, v0, v2, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
