.class public final Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;
.super Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;
.implements Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/IPoiUgcTabelogAbility;
.implements Lcom/ss/android/ugc/aweme/slash/component/ISlashBodyEmptyResolver;
.implements Lcom/ss/android/ugc/aweme/slash/page/SlashLoadMoreHost;


# annotations
.annotation runtime LX/1AVD;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
        "LX/11dz;",
        ">;",
        "Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;",
        "Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/IPoiUgcTabelogAbility;",
        "Lcom/ss/android/ugc/aweme/slash/component/ISlashBodyEmptyResolver;",
        "Lcom/ss/android/ugc/aweme/slash/page/SlashLoadMoreHost;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEmLyYgKCE3HELIOSISsrOiMyOy1iGSA6HSIvBS49LCwiLhw/KTYkDz0yLygpJzs="


# instance fields
.field public final A:LX/02zH;

.field public B:Z

.field public final d:LX/02zH;

.field public final e:LX/02zH;

.field public final f:LX/02zH;

.field public final g:LX/02zH;

.field public final h:LX/02zH;

.field public final i:LX/02zH;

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

.field public final w:LX/11ep;

.field public x:LX/10zs;

.field public y:LX/11sW;

.field public final z:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->d:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x163

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_name"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->e:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x164

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_session_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->f:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x15b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "data_version"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->g:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "subject_version"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->h:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x15a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "data_mode"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->i:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x15c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->j:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x15d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "enter_method"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->k:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_common_mob_params"

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->l:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x161

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "pin_list"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->m:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x167

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "tag_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->n:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x160

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "tag"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->o:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x169

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "tag_type"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->p:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x168

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "tag_index"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->q:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x15e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "filter_tab_value"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->r:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x15f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "landing_tab"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->s:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x165

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "source_btm_token"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->t:LX/02zH;

    sget-object v5, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4cf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;I)V

    invoke-static {v5, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->u:LX/02zH;

    const/16 v0, 0x1b2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->v:LX/02zH;

    new-instance v4, LX/11ep;

    const/4 v3, 0x0

    const/16 v2, 0xffc

    const-string v1, "poi_secondary_ugc_page"

    const-string v0, "poi_detail"

    invoke-direct {v4, v1, v0, v3, v2}, LX/11ep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    const/16 v0, 0x1b4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->z:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4d0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;I)V

    invoke-static {v5, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->A:LX/02zH;

    return-void
.end method


# virtual methods
.method public final E80(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getReviewPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getCommentPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->s50(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->t50(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;)V

    return-void
.end method

.method public final Fq0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/11dz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/11dz;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/11dz;->LIZ(Ljava/lang/String;)LX/11dy;

    move-result-object v0

    iget-object v5, v0, LX/11dy;->LIZ:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_3

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v5, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    return v0

    :cond_4
    return v3
.end method

.method public final GD(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/11en;->LIZ:LX/11en;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/11en;->LJIIL(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;LX/11ep;)V

    return-void
.end method

.method public final JA2(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, LX/11en;->LIZ:LX/11en;

    move-object v1, p1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->Fq0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    const/16 v6, 0x20

    move v5, p3

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LX/11en;->LJIJ(LX/11en;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILjava/lang/String;LX/11ep;ZI)V

    return-void
.end method

.method public final KH0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/11dz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11dz;->LJIILL:LX/11eq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/11eq;->LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    :cond_0
    return-void
.end method

.method public final Kw2()LX/11ep;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    return-object v0
.end method

.method public final L00()LX/12Ba;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/12Ba<",
            "LX/11dz;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->u:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11du;

    new-instance v3, LX/12Ba;

    new-instance v2, LX/11dz;

    iget-object v1, v4, LX/11du;->entryTagId:Ljava/lang/String;

    iget-object v0, v4, LX/11du;->entryTagType:Ljava/lang/Integer;

    invoke-direct {v2, v4, v1, v0}, LX/11dz;-><init>(LX/11du;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v3, v2}, LX/12Ba;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final LE0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03D3;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;"
        }
    .end annotation

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v9, LX/11dz;

    if-eqz v9, :cond_0

    iget-object v8, v9, LX/11dz;->LIZ:LX/11du;

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->u:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/11du;

    :cond_1
    const/4 v1, 0x1

    if-eqz v9, :cond_6

    iget-boolean v0, v9, LX/11dz;->LJFF:Z

    if-ne v0, v1, :cond_6

    const-string v5, "2"

    :goto_1
    const-string v7, "tab_type"

    move-object/from16 v0, p3

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "1"

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    new-instance v10, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v11, v8, LX/11du;->scene:Ljava/lang/String;

    iget-object v12, v8, LX/11du;->serviceType:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v1, v9, LX/11dz;->LIZJ:Ljava/lang/String;

    iget-object v6, v9, LX/11dz;->LIZLLL:Ljava/lang/Integer;

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "fold"

    :goto_3
    invoke-static {v8, v0}, LX/11dt;->LIZJ(LX/11du;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    const-string v0, "cursor"

    move-object/from16 v8, p1

    invoke-interface {v14, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "recall_only"

    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "fold_type"

    invoke-interface {v14, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const/4 v15, 0x0

    move-object/from16 v13, p2

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->v:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11do;

    invoke-virtual {v0, v10}, LX/11do;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v14, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0, v14}, LX/11dt;->LIZ(Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V

    goto :goto_4

    :cond_4
    const-string v0, "ugc_second_page_detail"

    goto :goto_3

    :cond_5
    move-object v1, v6

    goto :goto_2

    :cond_6
    move-object v5, v6

    goto :goto_1

    :cond_7
    move-object v9, v6

    goto :goto_0
.end method

.method public final LLZ()LX/11gG;
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/11dz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11dz;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/11gG;

    const/4 v1, 0x0

    const v2, 0x3fb9999a    # 1.45f

    const/4 v3, 0x1

    const-string v5, "poi_ugc_slash"

    const-string v6, "poi_ugc_page"

    const/4 v9, 0x3

    move v4, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v0 .. v9}, LX/11gG;-><init>(ZFZZLjava/lang/String;Ljava/lang/String;ZZI)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/11gG;

    const/4 v1, 0x1

    const v2, 0x3fa66666    # 1.3f

    const/4 v3, 0x0

    const-string v5, "poi_ugc_slash"

    const-string v6, "poi_ugc_page"

    const/4 v9, 0x3

    move v4, v3

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v9}, LX/11gG;-><init>(ZFZZLjava/lang/String;Ljava/lang/String;ZZI)V

    return-object v0
.end method

.method public final M10()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final N20()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O00()Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P00()LX/0PLR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->v:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11do;

    return-object v0
.end method

.method public final Pw0()V
    .locals 0

    return-void
.end method

.method public final R00()LX/0PLR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->v:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11do;

    return-object v0
.end method

.method public final R12(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->B:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->v50()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->r50(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final S00()Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->u:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11du;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->A:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/11dt;->LIZIZ(LX/11du;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v0

    return-object v0
.end method

.method public final Sl0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 3

    sget-object v2, LX/11en;->LIZ:LX/11en;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->Fq0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    invoke-virtual {v2, p1, v1, v0}, LX/11en;->LJIJJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILX/11ep;)V

    return-void
.end method

.method public final V00()LX/112J;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final V20()LX/04bg;
    .locals 4

    sget-object v3, LX/05hE;->LIZ:LX/05hI;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    const v0, 0x7f0603a6

    invoke-static {v3, v0, v0, v2, v1}, LX/05hI;->LIZ(LX/05hI;IIZI)LX/04bg;

    move-result-object v0

    return-object v0
.end method

.method public final Z8()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/11dz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/11dz;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/11dz;->LIZ(Ljava/lang/String;)LX/11dy;

    move-result-object v0

    iget-object v0, v0, LX/11dy;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ZK0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILandroid/view/View;)V
    .locals 19

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getReviewPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    move-result-object v0

    move/from16 v6, p2

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    sget-object v3, LX/11e5;->LIZ:LX/11e5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    const-string v13, "poi_detail"

    const-string v14, "click_ugc_image"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    iget-object v2, v0, LX/11ep;->LJIIJ:Ljava/util/Map;

    const-string v0, "collect_info"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/4 v11, 0x0

    move-object v12, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v11}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {v1, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v10

    :cond_0
    const/16 v12, 0x80

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v12}, LX/11e5;->LIZ(LX/11e5;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILandroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v0, v11

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getCommentPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->s50(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->displayedImages()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->t50(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;)V

    return-void
.end method

.method public final b10(Ljava/lang/Throwable;Z)Lkotlin/Pair;
    .locals 3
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

    sget-object v2, LX/11iy;->COMMON:LX/11iy;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final c10(LX/112J;Z)Lkotlin/Pair;
    .locals 3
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

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->h30()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->p50(LX/112J;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/11iy;->COMMON:LX/11iy;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v1, LX/11iy;->NONE:LX/11iy;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    const-class v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashPageSkeletonAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final cF2()V
    .locals 0

    return-void
.end method

.method public final d9()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/11dz;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, v2, LX/11dz;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/11dz;->LIZ(Ljava/lang/String;)LX/11dy;

    move-result-object v0

    iget-object v0, v0, LX/11dy;->LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;->resolveLogo(Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/11dz;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/11dz;->LIZ(Ljava/lang/String;)LX/11dy;

    move-result-object v0

    iget-object v0, v0, LX/11dy;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;->tiktokLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_1
    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f50(LX/112J;LX/11k6;)LX/112J;
    .locals 7

    sget-object v0, LX/11eB;->LIZ:LX/11eB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/11eD;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/11dz;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-boolean v0, v5, LX/11dz;->LJIJJ:Z

    if-nez v0, :cond_9

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/112J;->LL:LX/111r;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/111r;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    iget-object v0, v0, LX/11U9;->LIZ:LX/11Tz;

    iget-object v1, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->getTabId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/11dx;->LIZ(LX/11KI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/Iterable;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p1

    :cond_3
    invoke-static {p1}, LX/11eB;->LIZ(LX/112J;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object p1

    :goto_1
    if-ne v0, v3, :cond_7

    :cond_4
    iput-boolean v3, v5, LX/11dz;->LJIJJ:Z

    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/0DyJ;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_5
    const-string v1, "poi_new_ugc"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v0}, LX/0Kds;->LJJJJJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;LX/0DyJ;Ljava/util/Map;)V

    return-object p1

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->getPageData()Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/11eB;->LIZ:LX/11eB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v4

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-eqz v1, :cond_7

    sget-object v0, LX/11TV;->LIZ:LX/11Ki;

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    invoke-direct {v0, v1, v4}, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/List;)V

    invoke-static {v0}, LX/11TV;->LJII(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;)LX/112J;

    move-result-object v0

    invoke-static {v0}, LX/11eB;->LIZ(LX/112J;)Z

    move-result v0

    goto :goto_1

    :cond_9
    return-object p1
.end method

.method public final getPoiId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final iW0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/11dz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/11dz;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/11dz;->LIZ(Ljava/lang/String;)LX/11dy;

    move-result-object v0

    iget-object v0, v0, LX/11dy;->LIZ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v2, v0}, LX/11ep;->LIZ(LX/11ep;Ljava/util/List;)V

    sget-object v2, LX/11en;->LIZ:LX/11en;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->Fq0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    invoke-virtual {v2, p1, v1, v0}, LX/11en;->LJIJI(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILX/11ep;)V

    return-void
.end method

.method public final ny0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/11e6;->LIZ:LX/11e6;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->f:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->g:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x10

    move-object v4, p1

    invoke-static/range {v1 .. v8}, LX/11e6;->LIZ(LX/11e6;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onAttach(Landroid/content/Context;)V

    invoke-static {}, LX/110g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/11e3;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/11e3;->LIZ:Z

    new-instance v0, LX/11gJ;

    invoke-direct {v0}, LX/11gJ;-><init>()V

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_ugc_slash_navigation_bar"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/11Qv;

    invoke-direct {v0}, LX/11Qv;-><init>()V

    sget-object v2, LX/11TV;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_ugc_slash_tab_bar"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/11eH;

    invoke-direct {v0}, LX/11eH;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_ugc_slash_summary"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/11fb;

    invoke-direct {v0}, LX/11fb;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_ugc_slash_third_party_summary"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/11P6;

    invoke-direct {v0}, LX/11P6;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_ugc_slash_filter"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/11ev;

    invoke-direct {v0}, LX/11ev;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_ugc_slash_section"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/11e8;

    invoke-direct {v0}, LX/11e8;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_ugc_slash_fold"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/11eX;

    invoke-direct {v0}, LX/11eX;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_ugc_slash_skeleton"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/11fa;

    invoke-direct {v0}, LX/11fa;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_ugc_slash_feed_section_status"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/11eZ;

    invoke-direct {v0}, LX/11eZ;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/11gJ;->LIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/11Qr;->LIZ:LX/11Qr;

    invoke-virtual {v0}, LX/11Qr;->LIZ()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->t:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "a4257.b55534.c0.d0"

    invoke-static {p0, v0, v1}, LX/0Kdt;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/10zs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, LX/0DyJ;

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, LX/10zs;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/internal/AwS580S0100000_28_I1;ZLX/0DyJ;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->x:LX/10zs;

    invoke-virtual {v4, p1}, LX/10zs;->LIZIZ(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->x:LX/10zs;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/10zs;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->y:LX/11sW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/11sW;->LIZ:Landroid/view/Window;

    iget-object v0, v0, LX/11sW;->LIZJ:Landroid/view/Window$Callback;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->y:LX/11sW;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11ep;->LJIIZILJ:Z

    :try_start_0
    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    :try_start_1
    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/IPoiUgcTabelogAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_2
    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/ISlashBodyEmptyResolver;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->x:LX/10zs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10zs;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->x:LX/10zs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10zs;->LJ()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->x:LX/10zs;

    if-eqz v0, :cond_0

    const-string v2, "play_time_in_current_page"

    iget-wide v0, v0, LX/10zs;->LIZLLL:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->l:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;->getPoiGeneralCommonParams()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;

    const-string v0, "poi_secondary_ugc_page"

    invoke-direct {v2, v1, v3, v0, v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;

    const-string v0, "poi_secondary_ugc_page"

    invoke-direct {v1, v3, v0, v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PoiCommonMobParams"

    invoke-direct {v5, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    const-string v0, "source_default_key"

    invoke-static {v6, v5, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->x:LX/10zs;

    if-eqz v1, :cond_1

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v0

    iput-object v0, v1, LX/10zs;->LJFF:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/11ep;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    iput-object v0, v1, LX/11ep;->LIZLLL:LX/03cw;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v1, LX/11ep;->LJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v1, "a4257.b55534.c0.d0"

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Kdt;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    iget-object v1, v0, LX/11ep;->LJIILJJIL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->y:LX/11sW;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v5, LX/11sW;

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/11sW;-><init>(Landroid/view/Window;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f0a6264

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0a6265

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/11sW;->LIZIZ:LX/11sX;

    iput-object v1, v0, LX/11sX;->LJIIIZ:Ljava/util/List;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1125;->LJI(LX/03cw;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v1, "current_page"

    const-string v0, "poi_secondary_ugc_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    iget-object v1, v0, LX/11ep;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "poi_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->k:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "ttls_module_name"

    const-string v0, "poi_new_ugc"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/11sW;->LIZIZ:LX/11sX;

    iget-object v0, v0, LX/11sX;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->y:LX/11sW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    iput-boolean v4, v0, LX/11ep;->LJIIZILJ:Z

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/11dz;

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entryTagId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->q50()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " navTagId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->n:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ctxTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/11dz;->LIZJ:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ctxIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    iget v0, v2, LX/11dz;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " paramsEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->u:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11du;

    iget-object v0, v0, LX/11du;->entryTagId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    invoke-static {v1, p0, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/IPoiUgcTabelogAbility;

    invoke-static {v1, p0, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/ISlashBodyEmptyResolver;

    invoke-static {v1, p0, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_7
    move-object v0, v3

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    move-object v2, v3

    goto :goto_3
.end method

.method public final p10()LX/111U;
    .locals 1

    new-instance v0, LX/11Qv;

    invoke-direct {v0}, LX/11Qv;-><init>()V

    return-object v0
.end method

.method public final pr0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getAuthor()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;->userId:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_5

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;->LLLII:LX/11hc;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, LX/11hc;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const-string v0, "poi_ugc_slash_user_level_sheet"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openUserLevelSheet failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final q50()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->n:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    move-object v4, v5

    :cond_0
    if-nez v4, :cond_c

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->o:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_7

    :goto_2
    if-nez v4, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "tag_id"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    :goto_4
    if-nez v4, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "tag"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_3

    :goto_6
    if-nez v4, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    move-object v4, v5

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    move-object v4, v5

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v4, v5

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v5

    :goto_8
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_a

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    move-object v4, v5

    :goto_a
    if-nez v4, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v4, v5

    :goto_b
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    if-eqz v3, :cond_d

    :cond_c
    return-object v4

    :cond_d
    return-object v5
.end method

.method public final q7()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/11dz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/11dz;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/11dz;->LIZ(Ljava/lang/String;)LX/11dy;

    move-result-object v0

    iget-object v1, v0, LX/11dy;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final r50(Landroidx/fragment/app/Fragment;)V
    .locals 4

    instance-of v0, p1, LX/11KI;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/11KI;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/11PD;

    if-eqz v0, :cond_1

    check-cast v1, LX/11PD;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/11PD;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/11dz;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/11dz;->LJJI:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3, v1}, LX/11e0;->LIZ(LX/11dz;Ljava/lang/String;LX/11ep;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final rE(Landroidx/fragment/app/Fragment;)V
    .locals 24

    sget-object v1, LX/11Lp;->LIZ:LX/11Lp;

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->B:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v3}, LX/11eD;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/11dz;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->B:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->v50()V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->r50(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/11dz;->LIZ:LX/11du;

    invoke-static {v3, v1}, LX/11Lp;->LJ(Landroidx/fragment/app/Fragment;LX/11dz;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, LX/11du;->poiId:Ljava/lang/String;

    iget-object v5, v0, LX/11du;->enterFrom:Ljava/lang/String;

    iget-object v6, v0, LX/11du;->enterMethod:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "poi_reviews"

    const-string v11, "write_review_button"

    const-string v14, "no_reviews"

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v21

    :goto_1
    const v23, 0x53800

    move-object v7, v6

    move-object v8, v5

    move-object v12, v4

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    invoke-static/range {v4 .. v23}, LX/11hI;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;LX/03cw;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/116y;I)V

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/16 v21, 0x0

    goto :goto_1
.end method

.method public final retry()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0wy1;->LIZIZ(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->retry()V

    return-void
.end method

.method public final s50(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getCommentPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->awemeId:Ljava/lang/String;

    if-nez v6, :cond_3

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "poi_ugc_feed"

    const-string v9, "poi_detail"

    const/4 v10, 0x0

    sget-object v1, LX/11en;->LIZ:LX/11en;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/11en;->LJJIII(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;LX/11ep;)Ljava/util/Map;

    move-result-object v11

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->commentId:Ljava/lang/String;

    const-string v13, "poi_ugc_comment_video"

    const/16 v21, 0x0

    const v23, 0xffa40

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    invoke-static/range {v4 .. v23}, LX/11JT;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/11JU;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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

.method public final t50(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->playableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->awemeId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "poi_ugc_feed"

    const-string v8, "poi_detail"

    const/4 v9, 0x0

    sget-object v1, LX/11en;->LIZ:LX/11en;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/11en;->LJJIII(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;LX/11ep;)Ljava/util/Map;

    move-result-object v10

    const/16 v20, 0x0

    const v22, 0xfdf40

    move-object/from16 v15, p2

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    invoke-static/range {v3 .. v22}, LX/11JT;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/11JU;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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

.method public final u50()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->k62()LX/112J;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    const-string v0, "poi_ugc_slash_tab_bar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/11Tz;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarModule;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarModule;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarModule;->getTabs()Ljava/util/List;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_1
.end method

.method public final uk0(Landroidx/fragment/app/Fragment;)LX/039j;
    .locals 3

    instance-of v0, p1, LX/11KI;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/11KI;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/11PD;

    if-eqz v0, :cond_0

    check-cast v1, LX/11PD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/11PD;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {p0, v0}, LX/11dx;->LIZ(LX/11KI;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashWriteReviewEmptyAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final v50()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->u50()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->getPoiId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/11ep;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    iput-object v0, v1, LX/11ep;->LIZLLL:LX/03cw;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v1, LX/11ep;->LJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/11dz;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->w:LX/11ep;

    invoke-static {v1, v2, v0}, LX/11eC;->LIZ(LX/11dz;Ljava/lang/String;LX/11ep;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabItem;->tabId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabItem;->title:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    return-void
.end method

.method public final vY2()LX/11IX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->z:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11IX;

    return-object v0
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

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->LLZIL:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->x30(ZLcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/039i;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->h30()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashPageSkeletonAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final y00(LX/112J;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/112J;->LJJJJJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final y30(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 0

    return-object p1
.end method

.method public final z40()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
