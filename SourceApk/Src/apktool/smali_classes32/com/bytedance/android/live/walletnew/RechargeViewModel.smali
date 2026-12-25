.class public final Lcom/bytedance/android/live/walletnew/RechargeViewModel;
.super Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;
.source "SourceFile"

# interfaces
.implements LX/167L;


# static fields
.field public static final LLLLLZIL:LX/163K;

.field public static final synthetic LLLLLZL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLZ:Ljava/lang/String;


# instance fields
.field public final LLLI:Landroid/os/Bundle;

.field public final LLLII:LX/0JIy;

.field public LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLIIIIL:LX/163C;

.field public final LLLIIIL:LX/167L;

.field public final LLLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;

.field public LLLJ:I

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:I

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LX/02zH;

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:J

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;

.field public final LLLLL:LX/02zH;

.field public final LLLLLIL:LX/02zH;

.field public final LLLLLILLIL:LX/02zH;

.field public LLLLLJIL:LX/164l;

.field public LLLLLJLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLL:Z

.field public LLLLLLIL:LX/0ItJ;

.field public LLLLLLJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public final LLLLLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLLLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLLLLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLLZIL:Z

.field public final LLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/168Z;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLLLLZZ:LX/16AZ;

.field public volatile LLLLLZ:LX/166s;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    const-string v1, "cashierPreloadUseCase"

    const-string v0, "getCashierPreloadUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/preload/IFECashierPreloadUseCase;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    const-string v1, "walletEventListenerUseCase"

    const-string v0, "getWalletEventListenerUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/observer/IWalletEventListenerUseCase;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLZL:[LX/02zm;

    new-instance v0, LX/163K;

    invoke-direct {v0}, LX/163K;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLZIL:LX/163K;

    const-string v0, "RechargeViewModel"

    sput-object v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LX/0JIy;LX/164h;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/163C;LX/167L;)V
    .locals 11

    sget-object v1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLZIL:LX/163K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_3

    const-class v0, LX/0SJ1;

    invoke-virtual {p4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    :goto_1
    iget v10, p2, LX/0JIy;->LJ:I

    move-object v5, p3

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;-><init>(LX/164h;JJI)V

    iput-object p1, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLI:Landroid/os/Bundle;

    iput-object p2, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    iput-object p4, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v2, p5

    iput-object v2, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIIIL:LX/163C;

    move-object/from16 v0, p6

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIIL:LX/167L;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIL:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLILZLLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xac

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xad

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xae

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLII:LX/02zH;

    iget v0, p2, LX/0JIy;->LJIJ:I

    iput v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIIIILLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIIL:LX/02zH;

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLJ:LX/02zH;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/163C;->LLJ()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    const-string v1, "key_bundle_vault_gift_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;->LL:Ljava/lang/Integer;

    :cond_0
    move-object v3, v2

    :cond_1
    iput-object v3, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLJI:Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xab

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLILLIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJLJLL:Ljava/util/Map;

    new-instance v0, LX/1664;

    invoke-direct {v0, v4}, LX/1664;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;)V

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLIL:LX/0ItJ;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLLLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    return-void

    :cond_2
    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :cond_3
    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method

.method public static vb3(Lcom/bytedance/android/live/walletnew/RechargeViewModel;Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/tracking/TrackingEventV3Data;Lcom/bytedance/android/livesdk/wallet/Diamond;ZI)V
    .locals 21

    move-object/from16 v1, p4

    move-object/from16 v3, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/16 p5, 0x0

    :cond_3
    move-object/from16 v0, p0

    if-eqz v1, :cond_4

    iput-object v1, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    :cond_4
    iput-object v3, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJLJLL:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v5, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJLJLL:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->Ka3()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v3, "is_from_kyc"

    const-string v1, "1"

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v5, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIL:Z

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->mb3()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->lb3()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->fb3()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    invoke-static {v4}, LX/164t;->LIZ(LX/0JIy;)Z

    sput-object v6, LX/1680;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0S0B;->LIZ()Ljava/lang/String;

    move-result-object v4

    sput-object v4, LX/1680;->LIZIZ:Ljava/lang/String;

    sput-object v5, LX/1680;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    sput-wide v4, LX/1680;->LIZLLL:J

    if-nez p5, :cond_7

    sget-object v6, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v7, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    iget v8, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget-boolean v9, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIILLL:Z

    iget-object v10, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v11, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Sa3()Z

    move-result v12

    iget-boolean v13, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLL:Z

    iget v5, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIIIILLL:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_13

    const/4 v14, 0x1

    :goto_0
    invoke-static {}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ra3()Z

    move-result v15

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v4

    if-ne v4, v1, :cond_12

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v0, v4, v1}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->hb3(ZZ)Ljava/util/Map;

    move-result-object v16

    iget-object v4, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJLJLL:Ljava/util/Map;

    if-eqz p3, :cond_11

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/tracking/TrackingEventV3Data;->LIZ()Ljava/util/Map;

    move-result-object v18

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ib3()I

    move-result v19

    const p0, 0x8200

    move/from16 v20, v2

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v21}, LX/0MEP;->LJJIJIL(LX/0MEP;LX/0JIy;IZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/wallet/Diamond;ZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;IZI)V

    :cond_7
    move-object/from16 v5, p1

    if-eqz v5, :cond_c

    iget-object v4, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIILIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;->la0()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->isExperimentOn()Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    new-instance v10, LX/164l;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v13

    iget-object v4, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    iget-object v8, v4, LX/0JIy;->LIZLLL:Ljava/lang/String;

    iget-object v7, v4, LX/0JIy;->LJIIL:Ljava/lang/String;

    invoke-static {v4}, LX/164t;->LIZ(LX/0JIy;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v4, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    invoke-static {v4}, LX/164t;->LIZIZ(LX/0JIy;)I

    move-result v18

    iget-object v4, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLJI:Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;

    if-eqz v4, :cond_e

    iget-object v6, v4, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;->LL:Ljava/lang/Integer;

    :goto_4
    invoke-static {}, LX/0T2Q;->LIZJ()Z

    move-result v20

    move-object v4, v10

    move-object v11, v5

    move-object v12, v3

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/164l;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Integer;Z)V

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->Ka3()Z

    move-result v3

    if-ne v3, v1, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v3, v7, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/166c;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/166c;->getGroup()LX/166o;

    move-result-object v6

    sget-object v3, LX/166o;->NEW:LX/166o;

    if-ne v6, v3, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    :cond_b
    invoke-virtual {v7}, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->Ka3()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v8, LX/167z;

    invoke-direct {v8}, LX/167z;-><init>()V

    const-string v6, "banner_type"

    const-string v3, "level3_incentive"

    invoke-virtual {v8, v6, v3}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/166x;->L3:LX/166x;

    invoke-virtual {v3}, LX/166x;->getLevelValue()I

    move-result v3

    const-string v6, "kyc_incentive_level"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v6, v3}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_new_user"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0PYT;->LIZIZ()V

    :goto_5
    iput-boolean v1, v7, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJIL:Z

    iput-object v4, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJIL:LX/164l;

    iget-object v0, v7, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_c
    return-void

    :cond_d
    const-string v3, "KycIncentiveFooterViewModel"

    const-string v2, "onRechargeButtonClickedForPreRechargePopup(): NOTREACHED"

    invoke-static {v3, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->jb3()LX/169p;

    move-result-object v4

    invoke-virtual {v4}, LX/169p;->LIZIZ()Ljava/util/List;

    move-result-object v9

    goto/16 :goto_3

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->xb3(Z)V

    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    new-instance v5, LX/160D;

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v1

    invoke-interface {v3, v1, v2}, Lcom/bytedance/android/live/wallet/IWalletService;->isSupportPreloadReuseCashier(IZ)Z

    move-result v3

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    invoke-direct {v5, v3, v1, v2}, LX/160D;-><init>(ZJ)V

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v5, v1, v6}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->La3(LX/164l;LX/160D;LX/165d;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIIL:LX/167L;

    invoke-interface {v0, p1}, LX/167L;->Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v0

    return-object v0
.end method

.method public final Ma3()LX/0ItJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLIL:LX/0ItJ;

    return-object v0
.end method

.method public final PS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIIL:LX/167L;

    invoke-interface {v0}, LX/167L;->PS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Qa3()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    iget-boolean v0, v1, LX/0JIy;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0JIy;->LJIIJJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final W42()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/15zo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIIL:LX/167L;

    invoke-interface {v0}, LX/167L;->W42()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final WY0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v5, LX/0MEP;->LIZ:LX/0MEP;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    move-object/from16 v1, p1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    iget-boolean v8, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIILLL:Z

    iget-object v9, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v10, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Sa3()Z

    move-result v11

    iget-boolean v12, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLL:Z

    iget v3, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIIIILLL:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-ne v3, v2, :cond_2

    const/4 v13, 0x1

    :goto_1
    invoke-static {}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ra3()Z

    move-result v14

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->mb3()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v2

    if-ne v2, v4, :cond_1

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v0, v2, v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->hb3(ZZ)Ljava/util/Map;

    move-result-object v15

    iget-object v3, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJLJLL:Ljava/util/Map;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v2

    const/16 v21, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/tracking/TrackingEventV3Data;->LIZ()Ljava/util/Map;

    move-result-object v17

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ib3()I

    move-result v18

    const/4 v2, 0x1

    const/16 v20, 0x200

    move/from16 v19, v2

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v20}, LX/0MEP;->LJJIJIL(LX/0MEP;LX/0JIy;IZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/wallet/Diamond;ZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;IZI)V

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->eT1()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v8

    if-nez v8, :cond_4

    return-void

    :cond_0
    move-object/from16 v17, v21

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    iput v3, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJIIIIZZ:I

    new-instance v4, LX/164l;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v23

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v3, p4

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    iget-object v6, v3, LX/0JIy;->LIZLLL:Ljava/lang/String;

    iget-object v5, v3, LX/0JIy;->LJIIL:Ljava/lang/String;

    invoke-static {v3}, LX/164t;->LIZ(LX/0JIy;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v3, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    invoke-static {v3}, LX/164t;->LIZIZ(LX/0JIy;)I

    move-result v28

    iget-object v3, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLJI:Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;->LL:Ljava/lang/Integer;

    :goto_5
    invoke-static {}, LX/0T2Q;->LIZJ()Z

    move-result v30

    move-object/from16 v20, v4

    move-object/from16 v22, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v29, v3

    invoke-direct/range {v20 .. v30}, LX/164l;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Integer;Z)V

    new-instance v7, LX/165d;

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    invoke-direct {v7, v1, v5, v3}, LX/165d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    new-instance v5, LX/160D;

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v2

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, Lcom/bytedance/android/live/wallet/IWalletService;->isSupportPreloadReuseCashier(IZ)Z

    move-result v3

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    invoke-direct {v5, v3, v1, v2}, LX/160D;-><init>(ZJ)V

    invoke-virtual {v0, v4, v5, v7, v6}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->La3(LX/164l;LX/160D;LX/165d;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v3, v21

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_4
.end method

.method public final Wa3(LX/0T9P;)V
    .locals 4

    iget-object v0, p1, LX/0T9P;->LIZLLL:LX/0T9R;

    iget-object v3, v0, LX/0T9R;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeDuplicateOrderCompletionGateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeDuplicateOrderCompletionGateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeDuplicateOrderCompletionGateSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Skip duplicate onChargeCheckOrderSuccess, orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLJI:Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v0

    invoke-interface {v0, v3}, LX/165C;->LIZJ(Ljava/lang/String;)LX/165E;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/165E;->LIZJ:Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;->vaultGiftInfo:Ltikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/banner/VaultRechargeUnlockGiftViewModel;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-super {p0, p1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Wa3(LX/0T9P;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VWy;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Xa3(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLZ:LX/166s;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLZ:LX/166s;

    if-nez v0, :cond_0

    new-instance v0, LX/0T1K;

    invoke-direct {v0}, LX/0T1K;-><init>()V

    new-instance v2, LX/0PbC;

    invoke-direct {v2, v0}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v3

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v4

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v7

    new-instance v1, LX/0T1W;

    invoke-direct {v1}, LX/0T1W;-><init>()V

    new-instance v0, LX/0T1Y;

    invoke-direct {v0}, LX/0T1Y;-><init>()V

    invoke-static {v1, v0}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1e;

    new-instance v0, LX/166s;

    invoke-direct {v0, v1}, LX/166s;-><init>(LX/0T1e;)V

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLZ:LX/166s;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    iget-object v0, v0, LX/166s;->LIZIZ:LX/0T1d;

    invoke-interface {v0, p1}, LX/0T1d;->LJII(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJI:Ljava/lang/String;

    iput-boolean v0, v5, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJIIJIL:Z

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    sget-object v2, LX/166c;->Companion:LX/167C;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/167C;->LIZ(Ljava/lang/String;)LX/166c;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/166c;->getLevel()LX/166x;

    move-result-object v2

    sget-object v0, LX/166x;->L3:LX/166x;

    if-ne v2, v0, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->schemaUrl:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJI:Ljava/lang/String;

    goto :goto_1

    :cond_3
    if-nez v4, :cond_2

    invoke-virtual {v3}, LX/166c;->getLevel()LX/166x;

    move-result-object v2

    sget-object v0, LX/166x;->L3:LX/166x;

    if-eq v2, v0, :cond_2

    iget-object v0, v6, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->title:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/166c;->setTitle$livewallet_impl_release(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/166c;->setSchemaUrl$livewallet_impl_release(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelLoadDataSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelLoadDataSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelLoadDataSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ub3()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->Ka3()Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2
.end method

.method public final Ya3()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    iget-wide v0, v0, LX/0JIy;->LJFF:J

    return-wide v0
.end method

.method public final ab3(LX/0PIn;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    iget-object v3, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIIL:LX/167L;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->lb3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->fb3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v0

    invoke-interface {v3, v2, v1, v0, p1}, LX/167L;->bl2(Ljava/lang/String;Ljava/lang/String;ILX/0PIn;)V

    return-void
.end method

.method public final bl2(Ljava/lang/String;Ljava/lang/String;ILX/0PIn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIIL:LX/167L;

    invoke-interface {v0, p1, p2, p3, p4}, LX/167L;->bl2(Ljava/lang/String;Ljava/lang/String;ILX/0PIn;)V

    return-void
.end method

.method public final eT1()Lcom/bytedance/android/livesdk/wallet/Diamond;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIIL:LX/167L;

    invoke-interface {v0}, LX/167L;->eT1()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v0

    return-object v0
.end method

.method public final eb3(LX/0NBP;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "exchange_type"

    invoke-virtual {p1, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_page"

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->lb3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exchange_scenario"

    invoke-virtual {p1, v0, p2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "charge_reason"

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->fb3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "gift_enter_from"

    invoke-virtual {p1, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/16EE;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_scene"

    invoke-virtual {p1, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MEP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_first_recharge"

    invoke-virtual {p1, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sub_source"

    invoke-virtual {p1, p3, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gwm;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Gwm;->LJFF:LX/0S0K;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0S0K;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "enter_from_merge"

    invoke-virtual {p1, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0S0K;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "enter_method"

    invoke-virtual {p1, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0S0K;->LJFF:Ljava/lang/String;

    :cond_0
    const-string v0, "action_type"

    invoke-virtual {p1, v0, v2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Gwm;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    const-string v0, "anchor_id"

    invoke-virtual {p1, v1, v2, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, -0x1

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final fb3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final gb3()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final hb3(ZZ)Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIILIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->isExperimentOn()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;->Df0(ZZ)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->jb3()LX/169p;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/169p;->LIZ(ZZZ)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ib3()I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->rs2()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->quickChargeConfig:Lwebcast/api/profit/IapListResult$QuickChargeConfig;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->rs2()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->quickChargeConfig:Lwebcast/api/profit/IapListResult$QuickChargeConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lwebcast/api/profit/IapListResult$QuickChargeConfig;->hasValidBizContract:Z

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final jb3()LX/169p;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/169p;

    return-object v0
.end method

.method public final kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    return-object v0
.end method

.method public final lb3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final mb3()Lcom/bytedance/android/livesdk/wallet/Diamond;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIILIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;->i62()LX/16AC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16AC;->LJIILJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    :cond_1
    return-object v0
.end method

.method public final nb3()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final ob3(Ljava/lang/Class;)LX/0Nru;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0Nru;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    move-object v0, v2

    check-cast v0, LX/0Nru;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_0
    check-cast v2, LX/0Nru;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/167a;

    iget-boolean v0, v2, LX/167a;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v1, "KYC_ANNUAL_LIMIT_EVENT"

    iget-object v0, v2, LX/167a;->LIZIZ:LX/169Q;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "submitKYC"

    iget-object v0, v2, LX/167a;->LIZJ:LX/169O;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final pb3(I)V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeKycAnnualCapSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeKycAnnualCapSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeKycAnnualCapSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ub3()V

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->PS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PIn;->LJIIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->usdPrice:Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->price:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v8, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    int-to-long v1, v6

    cmp-long v0, v3, v1

    if-gtz v0, :cond_8

    :cond_9
    const/4 v7, 0x1

    :cond_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final qb3()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJIIJIL:Z

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJIL:LX/164l;

    if-eqz v2, :cond_1

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0, v1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->La3(LX/164l;LX/160D;LX/165d;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJIL:LX/164l;

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLZ:Ljava/lang/String;

    const-string v0, "onKycAnnualLimitPageContinueRechargeClicked"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final rb3(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0H7a;->LJJLL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    new-instance v2, LX/0Phx;

    invoke-direct {v2}, LX/0Phx;-><init>()V

    iput-wide v3, v2, LX/0Phx;->LIZIZ:J

    sget-object v0, LX/16JJ;->DEFAULT:LX/16JJ;

    iput-object v0, v2, LX/0Phx;->LIZ:LX/16JJ;

    const-string v0, "jsb"

    iput-object v0, v2, LX/0Phx;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Phx;->LJFF:Z

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v1, :cond_0

    sget-object v0, LX/163E;->PROGRAMMATIC_EXTERNAL:LX/163E;

    invoke-interface {v1, v0}, LX/164h;->BO(LX/163E;)V

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJIL:LX/164l;

    return-void

    :cond_1
    return-void
.end method

.method public final rs2()Lwebcast/api/profit/IapListResult$ListResultExtra;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->rs2()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final sb3()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final tb3()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final ub3()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->nb3()I

    const-class v0, LX/0Nrv;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ob3(Ljava/lang/Class;)LX/0Nru;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final wb3(Landroid/content/Context;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->nb3()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->bb3(IJ)V

    const-class v0, LX/0Nrv;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ob3(Ljava/lang/Class;)LX/0Nru;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->PS()Ljava/lang/String;

    new-instance v0, LX/168V;

    invoke-direct {v0}, LX/168V;-><init>()V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    new-instance v2, LY/AfS35S0210000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p1, p2, v0}, LY/AfS35S0210000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LL:LX/0SEK;

    iget-object v0, v0, LX/0SEK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final xb3(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;->retryEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isSupportPreloadReuseCashier(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/1630;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1630;-><init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final yb3()V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    sget-object v1, LX/0Ie6;->Companion:LX/0Ie7;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->lb3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ie7;->LIZ(Ljava/lang/String;)LX/0Ie6;

    move-result-object v1

    sget-object v0, LX/0JKM;->RECHARGE_PANEL:LX/0JKM;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->IU(LX/0Ie6;LX/0JKM;)V

    return-void

    :cond_0
    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v3, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_recharge_service_error"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0MEP;->LJIILL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_task_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method
