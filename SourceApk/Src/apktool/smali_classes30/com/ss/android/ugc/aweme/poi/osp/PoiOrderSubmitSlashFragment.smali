.class public final Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;
.super Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;
.source "SourceFile"

# interfaces
.implements LX/09ot;
.implements LX/04WW;
.implements LX/01C2;
.implements Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitCashierAbility;
.implements Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashAbility;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation runtime LX/1AVD;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
        "LX/129q;",
        ">;",
        "LX/09ot;",
        "LX/04WW;",
        "LX/01C2;",
        "Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitCashierAbility;",
        "Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashAbility;",
        "LX/049q;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE8HELIOSOzViGSA6BzcoLD0APSchIDsAJCQ/IQkhKSIhLCEn"

.field public static final synthetic j0:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:LX/02zH;

.field public final B:LX/02zH;

.field public final C:LX/02zH;

.field public final D:LX/02zH;

.field public final E:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final F:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final G:LX/02zH;

.field public final H:LX/02zH;

.field public final I:LX/02zH;

.field public final J:LX/02zH;

.field public final K:LX/02zH;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public final P:LX/02zH;

.field public final Q:LX/02zH;

.field public final R:LX/02zH;

.field public final S:Ljava/lang/String;

.field public final T:LX/02zH;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public final W:LX/02zH;

.field public final X:LX/02zH;

.field public final Y:LX/02zH;

.field public final Z:LX/02zH;

.field public a0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b0:LX/02zH;

.field public final c0:Lcom/ss/android/ugc/aweme/manager/JSEventCenter;

.field public final d:LX/02zH;

.field public d0:Landroid/widget/FrameLayout;

.field public final e:LX/02zH;

.field public e0:Landroid/view/View;

.field public final f:LX/02zH;

.field public f0:Lcom/bytedance/tux/icon/TuxIconView;

.field public final g:LX/02zH;

.field public g0:I

.field public h:Z

.field public h0:Z

.field public final i:LX/02zH;

.field public i0:Landroid/widget/PopupWindow;

.field public final j:LX/02zH;

.field public final k:LX/02zH;

.field public final l:LX/02zH;

.field public final m:LX/02zH;

.field public final n:LX/02zH;

.field public final o:LX/02zH;

.field public final p:LX/02zH;

.field public final q:LX/02zH;

.field public final r:LX/02zH;

.field public final s:LX/02zH;

.field public final t:LX/02zH;

.field public final u:LX/02zH;

.field public final v:LX/02zH;

.field public final w:LX/02zH;

.field public final x:LX/02zH;

.field public final y:LX/02zH;

.field public final z:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    const-string v1, "orderSummaryViewModel"

    const-string v0, "getOrderSummaryViewModel()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->j0:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    move-object/from16 v15, p0

    invoke-direct {v15}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "source_btm_token"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->d:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x13e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->e:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x131

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "sku_list"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->f:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xe7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "sync_coupon_info"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->g:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "pdp_atmosphere_tag_ids"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->i:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x136

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "open_by_sheet"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->j:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x139

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "pay_request_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->k:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x13f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "pt_info"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->l:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "local_service_passthrough_params"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->m:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x133

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "collect_info"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->n:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "track_info"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->o:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x137

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->p:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x138

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "enter_method"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->q:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x13a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "pdp_enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->r:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x13b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "pdp_enter_method"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->s:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x13c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_detail_enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_detail_enter_method"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->u:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "store_switch_unique_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->v:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "order_unique_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->w:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xe9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "lastest_shop_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->x:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "lastest_poi_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->y:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "entry_flow"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->z:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xe1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "user_reserved_info"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->A:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "voucher_order_context"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->B:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "one_click_booking_type_able"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->C:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x135

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "one_click_booking_type_actual"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v15, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->D:LX/02zH;

    sget-object v0, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v6, LX/057b;

    invoke-direct {v6, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    invoke-static {v15}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v2, "Do not support this scope here."

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v15, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    new-instance v8, LX/06nX;

    invoke-direct {v8, v15, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v9, LX/06vo;

    invoke-direct {v9, v15, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v12, LX/06ow;

    invoke-direct {v12, v15, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06oz;

    invoke-direct {v13, v15, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v14, LX/06vt;

    invoke-direct {v14, v15, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v4 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    :goto_0
    iput-object v4, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->E:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v5, LX/057b;

    invoke-direct {v5, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static {v15}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v15, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    invoke-direct {v7, v15, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v15, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v15, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v15, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v15, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_1
    iput-object v3, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->F:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x35d

    invoke-direct {v3, v15, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->G:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x361

    invoke-direct {v3, v15, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->H:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x362

    invoke-direct {v3, v15, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->I:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x35a

    invoke-direct {v3, v15, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->J:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x353

    invoke-direct {v3, v15, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->K:LX/02zH;

    iput-boolean v2, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->M:Z

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x35f

    invoke-direct {v2, v15, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->P:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x358

    invoke-direct {v2, v15, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Q:LX/02zH;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->R:LX/02zH;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->S:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x354

    invoke-direct {v2, v15, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->T:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x35e

    invoke-direct {v2, v15, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->W:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x364

    invoke-direct {v2, v15, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->X:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x357

    invoke-direct {v2, v15, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x360

    invoke-direct {v2, v15, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Z:LX/02zH;

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->a0:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x355

    invoke-direct {v2, v15, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->b0:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/manager/JSEventCenter;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/manager/JSEventCenter;-><init>(Z)V

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->c0:Lcom/ss/android/ugc/aweme/manager/JSEventCenter;

    return-void

    :cond_0
    instance-of v1, v0, LX/05L2;

    if-eqz v1, :cond_1

    check-cast v0, LX/05L2;

    invoke-static {v15, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    invoke-static/range {v15 .. v23}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v15, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v15}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v15}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    invoke-direct {v11, v15, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v15, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v15, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    instance-of v1, v0, LX/05L2;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, LX/05L2;

    invoke-static {v15, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    invoke-static/range {v15 .. v23}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v4

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v15, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    invoke-static {v15}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v8

    invoke-static {v15}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v9

    new-instance v12, LX/06ow;

    invoke-direct {v12, v15, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06oz;

    invoke-direct {v13, v15, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v14, LX/06vt;

    invoke-direct {v14, v15, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v1, 0x1

    invoke-direct/range {v4 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b60(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;JLjava/lang/String;ZI)V
    .locals 6

    and-int/lit8 v0, p5, 0x2

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "osp openOrderDetailAndFinishSelf, errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poi"

    invoke-virtual {v2, v0, v1}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v1

    const-string v0, "next"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12A1;

    iget-object v0, v0, LX/12A1;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderResponse;->getOrderId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "poi_order_detail"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "order_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->l:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "pt_info"

    invoke-static {v0, v1, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "error_msg"

    invoke-static {v0, p3, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "enter_from"

    const-string v0, "order_submit_page"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "poi_detail_enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->N50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "poi_detail_enter_method"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->O50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "pdp_enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->I50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "pdp_enter_method"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->M50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "order_submit_enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "order_submit_enter_method"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "collect_info"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->u50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->V50()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_info"

    invoke-static {v0, v1, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "one_click_booking_type_able"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->B50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "one_click_booking_type_actual"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->C50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "pipo_pay_callback_ts"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->x50()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    const/4 v2, 0x0

    if-eqz v5, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "entry_flow"

    invoke-static {v0, v1, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p4, :cond_7

    const-string v1, "order_finish"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c4600.d52459"

    invoke-static {v0, v1, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-static {v0, v1, v4}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/11pB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Nk()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->c0:Lcom/ss/android/ugc/aweme/manager/JSEventCenter;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "pay_request_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->H50()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "biz_open_order_detail"

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/manager/JSEventCenter;->ox2(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_9
    move-object v1, v2

    goto :goto_0
.end method

.method public static g60()V
    .locals 6

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "poi_user_moving_line_track"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/trace/IUnsampledTraceLogger;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/trace/IUnsampledTraceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/trace/IUnsampledTraceLogger;->LIZIZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A50()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->U:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->x:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public final B30()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->a60()Z

    move-result v0

    return v0
.end method

.method public final B50()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->C:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final C50()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->D:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final D50()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->F:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;

    return-object v0
.end method

.method public final F50()LX/129T;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Q:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/129T;

    return-object v0
.end method

.method public final G50()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->J:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final H50()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->k:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final I50()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->r:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final L00()LX/12Ba;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/12Ba<",
            "LX/129q;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->y50()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->H50()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->v50()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->F50()LX/129T;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->W50()LX/129x;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->v:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x34d

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x34f

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->x50()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    new-instance v12, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x350

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x352

    invoke-direct {v13, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    new-instance v1, LX/129q;

    invoke-direct/range {v1 .. v13}, LX/129q;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/129T;LX/129x;Ljava/lang/String;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Ljava/lang/Integer;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    new-instance v0, LX/12Ba;

    invoke-direct {v0, v1}, LX/12Ba;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LLJJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->a60()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(ZLcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final M50()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->s:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final N50()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final Nk()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->a60()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Nk()V

    return-void
.end method

.method public final O00()Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O50()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->u:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final P00()LX/0PLR;
    .locals 1

    new-instance v0, LX/11wp;

    invoke-direct {v0}, LX/11wp;-><init>()V

    return-object v0
.end method

.method public final P30()Z
    .locals 9

    move-object v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJJ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/12Ai;->LIZ:LX/12Ai;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x34e

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->W50()LX/129x;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GP4;->LJIIJ()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12A1;

    iget-boolean v8, v0, LX/12A1;->LLJJJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, LX/12Ai;->LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/129x;LX/11KI;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {v5}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->P30()Z

    move-result v0

    return v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final Q50()LX/129Q;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->W:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/129Q;

    return-object v0
.end method

.method public final R00()LX/0PLR;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Q50()LX/129Q;

    move-result-object v0

    return-object v0
.end method

.method public final S00()Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 7

    move-object v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->y50()Ljava/util/List;

    move-result-object v2

    sget-object v3, LX/129X;->INITIAL_FETCH:LX/129X;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->v50()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->F50()LX/129T;

    move-result-object v6

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->SS(Ljava/lang/String;Ljava/util/List;LX/129X;Ljava/util/Map;Ljava/lang/String;LX/129T;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v0

    return-object v0
.end method

.method public final SS(Ljava/lang/String;Ljava/util/List;LX/129X;Ljava/util/Map;Ljava/lang/String;LX/129T;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;",
            ">;",
            "LX/129X;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/129T;",
            ")",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;"
        }
    .end annotation

    move-object/from16 v7, p5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Q50()LX/129Q;

    move-result-object v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->h:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->q50()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "a4257.b8216.c0.d0"

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Kdt;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, p6

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v10}, LX/129Q;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/129X;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/129T;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v0

    return-object v0
.end method

.method public final T50()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->I:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    return-object v0
.end method

.method public final U50()I
    .locals 4

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/OspBottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v2

    :goto_1
    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getPeekHeight()I

    move-result v0

    :goto_2
    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v3

    :cond_3
    add-int/2addr v2, v3

    return v2

    :cond_4
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    return v3
.end method

.method public final V20()LX/04bg;
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const v4, 0x7f0603aa

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    sget-object v2, LX/05hE;->LIZ:LX/05hI;

    const v1, 0x7f0603ac

    const/16 v0, 0x1c

    invoke-static {v2, v1, v4, v3, v0}, LX/05hI;->LIZ(LX/05hI;IIZI)LX/04bg;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/04bg;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v0}, LX/04bg;-><init>(ZI)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04bg;->LIZLLL:Z

    const/4 v0, -0x1

    iput v0, v2, LX/04bg;->LJFF:I

    iput v4, v2, LX/04bg;->LJI:I

    iput-boolean v3, v2, LX/04bg;->LIZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    :cond_1
    xor-int/2addr v1, v3

    iput-boolean v1, v2, LX/04bg;->LIZJ:Z

    return-object v2
.end method

.method public final V50()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->K:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final W30(Ljava/lang/Throwable;ZZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->W30(Ljava/lang/Throwable;ZZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->N:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Z:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    return-void
.end method

.method public final W50()LX/129x;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->b0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/129x;

    return-object v0
.end method

.method public final Y30(LX/112J;Z)V
    .locals 20

    move/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v5, p0

    invoke-super {v5, v1, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Y30(LX/112J;Z)V

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1b

    iget-boolean v0, v1, LX/112J;->LLJJIJI:Z

    if-ne v0, v12, :cond_1b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Z:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    invoke-virtual {v1}, LX/112J;->LJJJJJ()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "osp_buy_sku_info"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v0, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/11Tz;

    if-eqz v1, :cond_4

    iget-object v9, v1, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_1
    instance-of v0, v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_2

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v10

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->skuId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->num:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->skuId:Ljava/lang/String;

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v9, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    move-object v9, v3

    goto :goto_1

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x413

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;I)V

    invoke-virtual {v10, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget v0, LX/128x;->LIZ:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->data:Lcom/google/gson/k;

    :goto_4
    invoke-static {v0}, LX/128x;->LIZIZ(Lcom/google/gson/k;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->exceptionUx:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;

    if-nez v0, :cond_8

    :cond_7
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuDataList()Ljava/util/List;

    move-result-object v9

    :goto_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Q50()LX/129Q;

    move-result-object v8

    iget-object v7, v8, LX/129Q;->LJFF:LX/129U;

    iget-object v0, v7, LX/129U;->LIZ:Ljava/util/List;

    invoke-static {v0, v9}, LX/129R;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v7, v6, v0}, LX/129U;->LIZ(LX/129U;Ljava/util/List;I)LX/129U;

    move-result-object v0

    iput-object v0, v8, LX/129Q;->LJFF:LX/129U;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->y50()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/129R;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->y50()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->y50()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/0u72;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->V50()Ljava/util/Map;

    move-result-object v6

    const-string v0, "option_ids"

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->h0:Z

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_a

    iput-boolean v12, v5, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->h0:Z

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->isThinDividerStyle()Z

    move-result v6

    if-ne v6, v12, :cond_16

    const v6, 0x7f0603a6

    invoke-static {v6, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    new-instance v10, LX/0bjB;

    const v6, 0x7f0603bc

    invoke-static {v6, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_6
    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    const/16 v16, 0x20

    move v15, v12

    invoke-direct/range {v10 .. v16}, LX/0bjB;-><init>(IIFFZI)V

    :goto_7
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->exceptionUx:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Z50(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;)V

    :cond_b
    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->f60(Ljava/lang/String;)V

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->isTokopediaTheme()Z

    move-result v0

    if-ne v0, v12, :cond_14

    sget-object v6, LX/1GPM;->TOKO:LX/1GPM;

    :goto_8
    new-instance v1, LX/0PZ0;

    const-string v0, "osp_payment_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PaymentInfoData;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PaymentInfoData;->getCashierInfo()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0, v6, v3}, LX/1GP4;->LJII(Ljava/lang/String;LX/1GPM;LX/10T2;)V

    :cond_c
    new-instance v1, LX/0PZ0;

    const-string v0, "osp_footer"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;->getPriceBreakdownData(LX/1GP4;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    move-result-object v7

    :goto_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->D50()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, LX/1GP4;->LJIL(ZZ)LX/1GLp;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/1GLp;->LIZLLL:LX/12CY;

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;LX/12CY;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->M:Z

    if-eqz v0, :cond_11

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->M:Z

    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    new-instance v0, LX/0PZ0;

    invoke-direct {v0, v2}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuPrice()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->ttlsTrackId:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    const-string v1, ""

    :cond_f
    const-string v0, "ttls_track_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-static {v4, v3}, LX/0Kdt;->LJIIIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->c60()V

    :cond_10
    return-void

    :cond_11
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->N:Z

    if-eqz v0, :cond_10

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->N:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->c60()V

    return-void

    :cond_12
    move-object v7, v3

    goto :goto_a

    :cond_13
    move-object v0, v3

    goto :goto_9

    :cond_14
    sget-object v6, LX/1GPM;->DEFAULT:LX/1GPM;

    goto/16 :goto_8

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_16
    const v8, 0x7f0603ac

    invoke-static {v8, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_17
    new-instance v10, LX/0bjB;

    invoke-static {v8, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_b
    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v15

    const/16 v16, 0x0

    const/16 v19, 0x78

    move-object v13, v10

    move/from16 v17, v16

    move/from16 v18, v4

    invoke-direct/range {v13 .. v19}, LX/0bjB;-><init>(IIFFZI)V

    goto/16 :goto_7

    :cond_18
    const/4 v14, 0x0

    goto :goto_b

    :cond_19
    move-object v9, v3

    goto/16 :goto_5

    :cond_1a
    move-object v0, v3

    goto/16 :goto_4

    :cond_1b
    return-void
.end method

.method public final Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->E:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    return-object v0
.end method

.method public final Z50(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;)V
    .locals 11

    move-object v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const-string v1, "poi"

    const-string v0, "osp handleExceptionUx"

    invoke-virtual {v2, v1, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p1

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->skuBuyLimit:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x412

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v1, LX/12A4;->LIZ:LX/12A4;

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x359

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x35b

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x5e

    invoke-direct {v8, v4, v5, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x16f

    invoke-direct {v9, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x35c

    invoke-direct {v10, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/12A4;->LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final a60()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->P:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b10(Ljava/lang/Throwable;Z)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Z)",
            "Lkotlin/Pair<",
            "LX/11iy;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ">;>;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    new-instance v1, LX/12UJ;

    invoke-direct {v1, p0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    sget-object v1, LX/11iy;->NONE:LX/11iy;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v4, LX/128v;->LIZ:LX/128v;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS8S1001000_28_I1;

    const/4 v1, -0x1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS8S1001000_28_I1;-><init>(ILjava/lang/String;I)V

    const-string v0, "poi_order_show_error_page"

    invoke-virtual {v4, v0, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/11iy;->COMMON:LX/11iy;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final by2()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->s50()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x356

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->uu2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c10(LX/112J;Z)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/112J;",
            "Z)",
            "Lkotlin/Pair<",
            "LX/11iy;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ">;>;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/112J;->LJJJJJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v1, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    const-string v0, "osp_buy_sku_info"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/11Tz;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-nez p2, :cond_4

    sget-object v4, LX/128v;->LIZ:LX/128v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS8S1001000_28_I1;

    const/4 v2, -0x2

    const-string v1, "empty sku list"

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS8S1001000_28_I1;-><init>(ILjava/lang/String;I)V

    const-string v0, "poi_order_show_error_page"

    invoke-virtual {v4, v0, v3}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/11iy;->COMMON:LX/11iy;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    sget-object v1, LX/11iy;->NONE:LX/11iy;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c40()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitLoadingAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final c60()V
    .locals 31

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->N50()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->O50()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->I50()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->M50()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->u50()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->G50()Ljava/util/Map;

    move-result-object v25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->W50()LX/129x;

    move-result-object v0

    invoke-virtual {v0}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v24

    new-instance v0, LX/0PZ0;

    const-string v2, "osp_buy_sku_info"

    invoke-direct {v0, v2}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v9

    :goto_0
    new-instance v3, LX/0PZ0;

    const-string v0, "osp_footer"

    invoke-direct {v3, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;->getPriceBreakdownData(LX/1GP4;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;->subPrices:Ljava/util/List;

    :goto_1
    new-instance v3, LX/0PZ0;

    const-string v0, "osp_coupon_module"

    invoke-direct {v3, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;->getCouponTrackInfo()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    const-string v3, "a4257.b8216.c0.d0"

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->H50()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->i:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v4, LX/0PZ0;

    const-string v0, "osp_navigation_bar"

    invoke-direct {v4, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/NavigationBarData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/NavigationBarData;->getMobAtmosphereTagIds()Ljava/lang/String;

    move-result-object v5

    :goto_3
    new-instance v0, LX/0PZ0;

    invoke-direct {v0, v2}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuPriceList()Ljava/lang/String;

    move-result-object v21

    :goto_4
    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Kdt;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v19

    :goto_5
    new-instance v0, LX/0PZ0;

    invoke-direct {v0, v2}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->isOutOfStock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->B50()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->C50()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0PZ0;

    invoke-direct {v0, v2}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobProductQuantities()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v17

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v15, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_0
    const/4 v2, 0x0

    goto :goto_7

    :cond_1
    const/16 v18, 0x0

    goto :goto_6

    :cond_2
    const/16 v19, 0x0

    goto :goto_5

    :cond_3
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_9

    :cond_9
    const-string v15, "poi_id"

    move-object/from16 v0, v30

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "enter_from"

    move-object/from16 v0, v29

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "enter_method"

    move-object/from16 v0, v28

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "poi_detail_enter_from"

    move-object/from16 v0, v27

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "poi_detail_enter_method"

    move-object/from16 v0, v26

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pdp_enter_from"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pdp_enter_method"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "order_submit_enter_from"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "order_submit_enter_method"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "one_click_booking_type_able"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "one_click_booking_type_actual"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10, v1}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "quantity"

    invoke-static {v0, v2, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_a

    :cond_a
    const-string v2, "current_page"

    const-string v0, "ttls_osp_page"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "merchant_ids"

    invoke-static {v0, v9, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->priceAmount:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_b

    :cond_b
    const-string v0, "coupon_info"

    invoke-static {v0, v7, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "bcm_chain"

    move-object/from16 v0, v23

    invoke-static {v2, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "pay_request_id"

    move-object/from16 v0, v22

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pdp_atmosphere_tag_ids"

    invoke-static {v0, v6, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "osp_atmosphere_tag_ids"

    invoke-static {v0, v5, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "sku_price_list"

    move-object/from16 v0, v21

    invoke-static {v2, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v2, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    const-string v2, "current_log_id"

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "1"

    :goto_e
    const-string v0, "is_out_of_stock"

    invoke-static {v0, v2, v1}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, LX/0DyJ;

    move-object/from16 v0, v17

    invoke-direct {v2, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "show_order_submit_page"

    invoke-static {v0, v1, v2}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    return-void

    :cond_e
    const-string v2, "0"

    goto :goto_e
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final f50(LX/112J;LX/11k6;)LX/112J;
    .locals 0

    return-object p1
.end method

.method public final f60(Ljava/lang/String;)V
    .locals 6

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_buy_sku_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->W50()LX/129x;

    move-result-object v0

    invoke-virtual {v0}, LX/129x;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobProductIds()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "product_ids"

    invoke-static {v0, v1, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobSkuIds()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "sku_ids"

    invoke-static {v0, v1, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "merchant_ids"

    invoke-static {v0, v1, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobProductQuantities()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "quantity"

    invoke-static {v0, v1, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "order_id"

    invoke-static {v0, p1, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_footer"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;->getPriceBreakdownData(LX/1GP4;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;->subPrices:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->priceAmount:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_0
    move-object v1, v5

    goto :goto_3

    :cond_1
    move-object v1, v5

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;->totalPrice:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->currencySymbol:Ljava/lang/String;

    :cond_5
    const-string v0, "currency_symbol"

    invoke-static {v0, v5, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/1GP4;->LJIJI(Lorg/json/JSONObject;)V

    :cond_7
    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b8216"

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->p:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->q:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getPoiId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->e:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final hm()LX/1GP4;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v0

    return-object v0
.end method

.method public final jM(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/129T;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Q50()LX/129Q;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->q50()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "a4257.b8216.c0.d0"

    invoke-static {v1, v0}, LX/0Kdt;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v6, LX/129Q;->LJFF:LX/129U;

    iget-object v1, v0, LX/129U;->LIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->skuId:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->skuId:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->productId:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->selectedOptionGroups:Ljava/util/List;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    move-result-object v4

    :cond_0
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v9, LX/129X;->SKU_QUANTITY_CHANGE:LX/129X;

    const/4 v10, 0x0

    move-object/from16 v13, p5

    move-object/from16 v11, p4

    move-object/from16 v7, p1

    invoke-virtual/range {v6 .. v14}, LX/129Q;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/129X;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/129T;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onAttach(Landroid/content/Context;)V

    invoke-static {}, LX/110g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/12AS;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/12AS;->LIZ:Z

    new-instance v0, LX/11gJ;

    invoke-direct {v0}, LX/11gJ;-><init>()V

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_payment_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12AH;

    invoke-direct {v0}, LX/12AH;-><init>()V

    sget-object v2, LX/11TV;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_coupon_module"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12Ap;

    invoke-direct {v0}, LX/12Ap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_coupon_guide"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12BU;

    invoke-direct {v0}, LX/12BU;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_guarantee"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12BX;

    invoke-direct {v0}, LX/12BX;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_footer"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12Ab;

    invoke-direct {v0}, LX/12Ab;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_navigation_bar"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12BA;

    invoke-direct {v0}, LX/12BA;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_privacy"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12AE;

    invoke-direct {v0}, LX/12AE;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_shop_select"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12Bk;

    invoke-direct {v0}, LX/12Bk;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_shop_and_user"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12Bj;

    invoke-direct {v0}, LX/12Bj;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_buy_sku_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12BY;

    invoke-direct {v0}, LX/12BY;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_exit_confirm_modal"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12Ak;

    invoke-direct {v0}, LX/12Ak;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_new_user_notice"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12BV;

    invoke-direct {v0}, LX/12BV;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_price_summary"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12Ao;

    invoke-direct {v0}, LX/12Ao;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/11gJ;->LIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/11Qr;->LIZ:LX/11Qr;

    invoke-virtual {v0}, LX/11Qr;->LIZ()V

    return-void
.end method

.method public final onBackPress()Z
    .locals 9

    move-object v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJJ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/12Ai;->LIZ:LX/12Ai;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x363

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->W50()LX/129x;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GP4;->LJIIJ()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12A1;

    iget-boolean v8, v0, LX/12A1;->LLJJJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, LX/12Ai;->LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/129x;LX/11KI;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v1

    const-string v0, "return"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onBackPressed()Z
    .locals 3

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const-string v1, "poi"

    const-string v0, "osp onBackPressed"

    invoke-virtual {v2, v1, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v1

    const-string v0, "return"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "a4257.b8216"

    invoke-static {p0, v0, v1}, LX/0Kdt;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->G50()Ljava/util/Map;

    move-result-object v3

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "poi_order_submit"

    invoke-static {v2, v1, v0, v3}, LX/11vE;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->V50()Ljava/util/Map;

    move-result-object v0

    const-string v2, "sku_ids"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->V50()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->y50()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v9

    const/16 v10, 0x1f

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->V50()Ljava/util/Map;

    move-result-object v0

    const-string v1, "product_ids"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->V50()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->y50()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v9

    const/16 v10, 0x1f

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->y50()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0u72;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->V50()Ljava/util/Map;

    move-result-object v4

    const-string v0, "option_ids"

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->x50()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v0, LX/0u73;->DIRECT_ORDER:LX/0u73;

    invoke-virtual {v0}, LX/0u73;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_5

    const-string v5, "order_now"

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->V50()Ljava/util/Map;

    move-result-object v4

    const-string v0, "selected_order_mode"

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    new-instance v4, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v4}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v6, "poi_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->V50()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->V50()Ljava/util/Map;

    move-result-object v1

    const-string v0, "merchant_ids"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-static {v5, v4}, LX/0Kdt;->LJIIIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->X:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/129f;

    iget-object v0, v1, LX/129f;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ttls_us_dining_store_switch"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_4
    sget-object v0, LX/128s;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0AqX;->LIZIZ:LX/0AqX;

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->m:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->m:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0u73;->VOUCHER_TO_PICKUP:LX/0u73;

    invoke-virtual {v0}, LX/0u73;->getValue()I

    move-result v0

    if-eq v4, v0, :cond_6

    sget-object v0, LX/0u73;->VOUCHER_THEN_ORDER_PURCHASE:LX/0u73;

    invoke-virtual {v0}, LX/0u73;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_3

    :cond_6
    const-string v5, "order_later"

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/0Ami;->LIZ()Lcom/google/gson/Gson;

    move-result-object v7

    const-class v9, Ljava/util/Map;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_8

    move-object v1, v2

    :cond_8
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_9
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    :cond_9
    const-string v1, "pay_request_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->H50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "order_submit_enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "order_submit_enter_method"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v6, v5, v4, v3}, LX/0AqX;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;Lorg/json/JSONObject;Z)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v1, LX/129Y;

    invoke-direct {v1, v0, v2}, LX/129Y;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->a60()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->a60()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(ZLcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->g20()LX/11jt;

    move-result-object v0

    invoke-virtual {v0}, LX/11jt;->onCreateView()V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d18e7

    invoke-static {v1, v0, p2}, LX/11Nw;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onDestroy()V

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const-string v1, "poi"

    const-string v0, "poi osp on destroy"

    invoke-virtual {v2, v1, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->X:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/129f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttls_us_dining_store_switch"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, v1, LX/129f;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitCashierAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderNowSyncAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GP4;->LJIILIIL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GP4;->LJIIIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1GP4;->LIZLLL(Z)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onPause()V

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const-string v1, "poi"

    const-string v0, "poi osp onPause"

    invoke-virtual {v2, v1, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onResume()V

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const-string v1, "poi"

    const-string v0, "poi osp onResume"

    invoke-virtual {v2, v1, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->a60()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const-string v1, "poi"

    const-string v0, "poi osp onStart"

    invoke-virtual {v2, v1, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 37

    move-object/from16 v0, p0

    invoke-super {v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onStop()V

    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    const-string v2, "poi"

    const-string v1, "poi osp on stop"

    invoke-virtual {v3, v2, v1}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->a60()Z

    move-result v1

    const/16 v32, 0x0

    const/4 v2, 0x0

    const-string v7, "poi_id"

    const-string v30, "pay_request_id"

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->O:Z

    if-eqz v1, :cond_b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->c0:Lcom/ss/android/ugc/aweme/manager/JSEventCenter;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->H50()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v30

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ttls_osp_submit_finish"

    invoke-virtual {v4, v1, v3}, Lcom/ss/android/ugc/aweme/manager/JSEventCenter;->ox2(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    :goto_0
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->L:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v2

    const-string v1, "next"

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJIL:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->N50()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->O50()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->I50()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->M50()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->u50()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v32, 0x1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJIL:Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v10, "close"

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v1

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJ:J

    sub-long/2addr v3, v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->G50()Ljava/util/Map;

    move-result-object v23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->W50()LX/129x;

    move-result-object v1

    invoke-virtual {v1}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v22

    new-instance v1, LX/0PZ0;

    const-string v2, "osp_buy_sku_info"

    invoke-direct {v1, v2}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v21

    :goto_1
    new-instance v1, LX/0PZ0;

    invoke-direct {v1, v2}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuPrice()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;

    move-result-object v20

    :goto_2
    new-instance v5, LX/0PZ0;

    const-string v1, "osp_footer"

    invoke-direct {v5, v1}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;->getPriceBreakdownData(LX/1GP4;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;->subPrices:Ljava/util/List;

    :goto_3
    new-instance v5, LX/0PZ0;

    const-string v1, "osp_coupon_module"

    invoke-direct {v5, v1}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;->getCouponTrackInfo()Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->H50()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->i:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v5, LX/0PZ0;

    const-string v1, "osp_navigation_bar"

    invoke-direct {v5, v1}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/NavigationBarData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/NavigationBarData;->getMobAtmosphereTagIds()Ljava/lang/String;

    move-result-object v8

    :goto_5
    new-instance v1, LX/0PZ0;

    invoke-direct {v1, v2}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->isOutOfStock()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_6
    new-instance v1, LX/0PZ0;

    invoke-direct {v1, v2}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobProductQuantities()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->B50()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->C50()Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_4
    const/4 v6, 0x0

    goto :goto_7

    :cond_5
    const/16 v18, 0x0

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_9
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_a
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Q50()LX/129Q;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->v50()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->F50()LX/129T;

    move-result-object v19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, LX/129Q;->LJFF:LX/129U;

    iget-object v4, v4, LX/129U;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->skuId:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->quantity:Ljava/lang/Integer;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->productId:Ljava/lang/String;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->selectedOptionGroups:Ljava/util/List;

    invoke-virtual {v9, v8, v6, v5, v4}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    const-class v31, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/16 v35, 0xe

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v36, v2

    invoke-static/range {v31 .. v36}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const-string v11, ""

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;->LJJI()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    :cond_d
    move-object v15, v11

    :cond_e
    new-instance v12, LX/129S;

    iget-object v4, v1, LX/129Q;->LJFF:LX/129U;

    iget-object v9, v4, LX/129U;->LIZIZ:Ljava/util/Map;

    if-nez v19, :cond_f

    sget-object v19, LX/129T;->DEFAULT:LX/129T;

    :cond_f
    iget-object v4, v1, LX/129Q;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget-object v4, v1, LX/129Q;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    iget-object v1, v1, LX/129Q;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    if-eqz v4, :cond_15

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    if-eqz v1, :cond_10

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->quantity:Ljava/lang/Integer;

    if-eqz v6, :cond_10

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;->voucherOrderId:Ljava/lang/String;

    invoke-virtual {v4, v1, v6}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;->copy(Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    move-result-object v4

    :cond_10
    :goto_a
    move-object v6, v12

    move-object v14, v3

    move-object/from16 v16, v9

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-direct/range {v12 .. v23}, LX/129S;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/129T;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->c0:Lcom/ss/android/ugc/aweme/manager/JSEventCenter;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->skuId:Ljava/lang/String;

    if-nez v3, :cond_11

    move-object v3, v11

    :cond_11
    const-string v1, "sku_id"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->quantity:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_c
    const-string v1, "num"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->productId:Ljava/lang/String;

    if-nez v3, :cond_12

    move-object v3, v11

    :cond_12
    const-string v1, "product_id"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->selectedOptionGroups:Ljava/util/List;

    if-eqz v1, :cond_13

    new-instance v3, Lorg/json/JSONArray;

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v1, "selected_option_groups"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    goto :goto_c

    :cond_15
    move-object v4, v2

    goto :goto_a

    :cond_16
    iget-object v1, v6, LX/129S;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/013t;->LIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_d
    iget-object v1, v6, LX/129S;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_17

    move-object v1, v11

    :cond_17
    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sku_list"

    invoke-virtual {v4, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "pay_info"

    iget-object v1, v6, LX/129S;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "initial_coupon_info"

    iget-object v1, v6, LX/129S;->LJ:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v6, LX/129S;->LJI:LX/129T;

    invoke-virtual {v1}, LX/129T;->getCode()I

    move-result v3

    const-string v1, "order_type"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "entry_flow"

    iget-object v1, v6, LX/129S;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-static {v4, v3, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v6, LX/129S;->LJIIIZ:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    if-eqz v1, :cond_18

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "user_reserved_info"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    iget-object v1, v6, LX/129S;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    if-eqz v1, :cond_19

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "voucher_order_context"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Q50()LX/129Q;

    move-result-object v1

    iget-object v1, v1, LX/129Q;->LJI:LX/129X;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/129X;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1a
    const-string v1, "scene"

    invoke-static {v4, v1, v2}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ttls_osp_sync"

    invoke-virtual {v5, v1, v4}, Lcom/ss/android/ugc/aweme/manager/JSEventCenter;->ox2(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_d

    :cond_1c
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_e

    :cond_1d
    const/4 v0, 0x0

    goto :goto_f

    :cond_1e
    invoke-virtual {v2, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "order_submit_page"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "poi_detail_enter_from"

    move-object/from16 v0, v29

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "poi_detail_enter_method"

    move-object/from16 v0, v28

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pdp_enter_from"

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pdp_enter_method"

    move-object/from16 v0, v26

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "order_submit_enter_from"

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "order_submit_enter_method"

    move-object/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "one_click_booking_type_able"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "one_click_booking_type_actual"

    invoke-virtual {v2, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11, v2}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_load_data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "quit_type"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "stay_time"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "quantity"

    invoke-static {v0, v6, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_10

    :cond_1f
    const-string v1, "current_page"

    const-string v0, "ttls_osp_page"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "merchant_ids"

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v20, :cond_20

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountNum:Ljava/lang/Double;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "discount"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "discount_type"

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->discountType:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "currency"

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->currency:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "save_amount"

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuPrice;->saveAmount:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_20
    if-eqz v13, :cond_21

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->priceAmount:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_11

    :cond_21
    const-string v0, "coupon_info"

    invoke-static {v0, v12, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v1, v30

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pdp_atmosphere_tag_ids"

    invoke-static {v0, v9, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "osp_atmosphere_tag_ids"

    invoke-static {v0, v8, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v1, "1"

    :goto_12
    const-string v0, "is_out_of_stock"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/0DyJ;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "leave_order_submit_page"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    return-void

    :cond_22
    const-string v1, "0"

    goto :goto_12
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    invoke-super {v1, v6, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    instance-of v2, v6, LX/129B;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    move-object v4, v6

    check-cast v4, LX/129B;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v2, 0x16a

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-virtual {v4, v3}, LX/129B;->setDispatchEventListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v2, 0x7f0a7d57

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    :goto_0
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_1
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->e0:Landroid/view/View;

    const v2, 0x7f0a170f

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/12A1;

    iget-boolean v2, v2, LX/12A1;->LLJJJ:Z

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->a60()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    const/16 v5, 0x8

    :cond_3
    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v3, Lrvo/Aj0S477S0200000_28_I1;

    const/16 v2, 0x2e

    invoke-direct {v3, v4, v1, v2}, Lrvo/Aj0S477S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->f0:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0a583f

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->d0:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v3, v2, :cond_4

    new-instance v2, LX/129h;

    invoke-direct {v2, v1}, LX/129h;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;)V

    invoke-static {v4, v2}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_4
    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitCashierAbility;

    invoke-static {v3, v1, v2, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashAbility;

    invoke-static {v3, v1, v2, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderNowSyncDelegate;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderNowSyncAbility;

    invoke-static {v4, v3, v2, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->W50()LX/129x;

    move-result-object v4

    const-class v3, LX/129x;

    const-string v2, "source_default_key"

    invoke-static {v5, v4, v3, v2}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, LX/129l;

    invoke-direct {v2, v1}, LX/129l;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;)V

    invoke-interface {v3, v2}, LX/1GP4;->LJJIIJZLJL(LX/1GSW;)V

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v4

    sget-object v7, LX/129P;->LL:LX/129P;

    sget-object v8, LX/12AG;->LL:LX/12AG;

    new-instance v3, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v2, 0x37

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    iget-boolean v2, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v2}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v9

    const/16 v23, 0x0

    move-object v5, v1

    move-object v6, v4

    move-object v10, v0

    move-object v11, v3

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v5

    sget-object v6, LX/12AD;->LL:LX/12AD;

    new-instance v3, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v2, 0x15f

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    const/4 v9, 0x6

    move-object v4, v1

    move-object v7, v0

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v2, LX/129j;

    invoke-direct {v2, v1}, LX/129j;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->XL0(LX/10zr;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->a60()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->D50()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;

    move-result-object v5

    sget-object v6, LX/12AJ;->LL:LX/12AJ;

    new-instance v2, LX/12AI;

    invoke-direct {v2, v1}, LX/12AI;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;)V

    move-object v4, v1

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_6
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->c0:Lcom/ss/android/ugc/aweme/manager/JSEventCenter;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->c0:Lcom/ss/android/ugc/aweme/manager/JSEventCenter;

    new-instance v3, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v2, 0x16c

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    const-string v2, "pipo_pay_result"

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/manager/JSEventCenter;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->c0:Lcom/ss/android/ugc/aweme/manager/JSEventCenter;

    new-instance v3, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v2, 0x16d

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    const-string v2, "ttls_order_coupon_panel_confirm"

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/manager/JSEventCenter;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {v1, v2}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    const-string v3, "poi"

    const-string v2, "enter poi order submit page"

    invoke-virtual {v4, v3, v2}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->N50()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->O50()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->I50()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->M50()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->u50()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->G50()Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->W50()LX/129x;

    move-result-object v2

    invoke-virtual {v2}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v20

    const-string v12, "a4257.b8216.c0.d0"

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-static {v2, v12, v0}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->H50()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->y50()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;->quantity:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v4, v0

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    move-object v4, v0

    goto/16 :goto_1

    :cond_b
    const-string v25, ","

    const/16 v28, 0x0

    const/16 v31, 0x3e

    move-object/from16 v24, v2

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    invoke-static/range {v24 .. v31}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->B50()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->C50()Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v15, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_c
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_d
    const-string v15, "poi_id"

    move-object/from16 v0, v22

    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_detail_enter_from"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_detail_enter_method"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pdp_enter_from"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pdp_enter_method"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "order_submit_enter_from"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "order_submit_enter_method"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "one_click_booking_type_able"

    invoke-virtual {v2, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "one_click_booking_type_actual"

    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v2}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "quantity"

    move-object/from16 v0, v17

    invoke-static {v3, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_e
    const-string v3, "current_page"

    const-string v0, "ttls_osp_page"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "merchant_ids"

    move-object/from16 v0, v23

    invoke-static {v3, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "bcm_chain"

    move-object/from16 v0, v19

    invoke-static {v3, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "pay_request_id"

    move-object/from16 v0, v18

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, LX/0DyJ;

    invoke-direct {v3, v12}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "enter_order_submit_page"

    invoke-static {v0, v2, v3}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x16e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-static {v1, v2}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p10()LX/111U;
    .locals 1

    new-instance v0, LX/12BA;

    invoke-direct {v0}, LX/12BA;-><init>()V

    return-object v0
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q50()Lorg/json/JSONObject;
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->V50()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v1, v4, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->G50()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    const-string v1, "poi_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "poi_detail_enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->N50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "poi_detail_enter_method"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->O50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "pdp_enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->I50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "pdp_enter_method"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->M50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "order_submit_enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "order_submit_enter_method"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "one_click_booking_type_able"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->B50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "one_click_booking_type_actual"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->C50()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v2
.end method

.method public final r50()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :goto_1
    new-instance v2, LX/0PZ0;

    const-string v0, "osp_shop_and_user"

    invoke-direct {v2, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getPickupInfo()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;->pickupName:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_2
    if-nez v4, :cond_0

    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->H:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;->pickupName:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_0
    if-nez v3, :cond_1

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->H:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->H:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    if-nez v2, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    invoke-direct {v2, v1, v1, v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedPhone;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;->email:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;->phone:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedPhone;

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;->copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedPhone;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    move-object v3, v1

    goto :goto_3

    :cond_5
    move-object v3, v2

    goto :goto_4

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    move-object v3, v1

    goto :goto_0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final s50()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->h:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/129q;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/129q;->LIZLLL:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Q50()LX/129Q;

    move-result-object v1

    iget-object v0, v1, LX/129Q;->LJFF:LX/129U;

    invoke-static {v0, v2, v3}, LX/129U;->LIZ(LX/129U;Ljava/util/List;I)LX/129U;

    move-result-object v0

    iput-object v0, v1, LX/129Q;->LJFF:LX/129U;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderNowSyncDelegate;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderNowSyncDelegate;->LIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final t50()LX/1GP4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->T:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GP4;

    return-object v0
.end method

.method public final u50()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->n:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final v50()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->g:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->h:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final vY2()LX/11IX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->R:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11IX;

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x30(ZLcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;",
            ")",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Z:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final x50()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->z:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final y00(LX/112J;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/112J;->LJJJJJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v1, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    const-string v0, "osp_buy_sku_info"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/11Tz;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuDataList()Ljava/util/List;

    move-result-object v4

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    return v2
.end method

.method public final y30(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 7

    move-object v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->y50()Ljava/util/List;

    move-result-object v2

    sget-object v3, LX/129X;->INITIAL_FETCH:LX/129X;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->v50()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->F50()LX/129T;

    move-result-object v6

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->SS(Ljava/lang/String;Ljava/util/List;LX/129X;Ljava/util/Map;Ljava/lang/String;LX/129T;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v0

    return-object v0
.end method

.method public final y50()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->G:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final z40()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final z50()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->V:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->y:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method
