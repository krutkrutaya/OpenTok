.class public final Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;
.super Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;
.implements LX/0Nqr;
.implements Lcom/ss/android/ugc/aweme/slash/page/SlashLoadMoreHost;
.implements Lcom/ss/android/ugc/aweme/slash/component/ISlashBodyEmptyResolver;


# annotations
.annotation runtime LX/1AVD;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
        "LX/11fO;",
        ">;",
        "Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;",
        "LX/0Nqr;",
        "Lcom/ss/android/ugc/aweme/slash/page/SlashLoadMoreHost;",
        "Lcom/ss/android/ugc/aweme/slash/component/ISlashBodyEmptyResolver;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEmLyY5OiohICw/PSAhHELIOSMSYjJzs2JjFiGSA6HSIvHDw2Og0lOjs8OjwPJiEnLSs4Dz0yLygpJzs="


# instance fields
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

.field public final p:LX/11hC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1b6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->d:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1b8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "user_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->e:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_session_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->f:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "data_version"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->g:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->h:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x16c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "enter_method"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->i:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x16d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "hosted_in_sheet"

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->j:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x16f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "sheet_title"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->k:LX/02zH;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4da

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->l:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4d8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->m:LX/02zH;

    const/16 v0, 0x1b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->n:LX/02zH;

    const/16 v0, 0x1b7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->o:LX/02zH;

    new-instance v0, LX/11hC;

    invoke-direct {v0, p0}, LX/11hC;-><init>(Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->p:LX/11hC;

    return-void
.end method

.method public static r50(Landroid/view/View;Ljava/util/List;)V
    .locals 3

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->s50(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->r50(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static s50(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move-object v0, v3

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-eqz v1, :cond_5

    move-object v0, v3

    :goto_1
    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v8

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v4, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(vert="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " canUp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " canDown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " atTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->x50(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " firstPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " firstTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " padTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    move-object v8, v2

    goto/16 :goto_2

    :cond_5
    move-object v0, v2

    goto/16 :goto_1

    :cond_6
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public static u50(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->u50(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static x50(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v2, -0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_2

    return v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    if-lt v1, v0, :cond_5

    return v4

    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    const/4 v4, 0x0

    return v4

    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final E80(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->v50()LX/11es;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    invoke-virtual {v2, p1}, LX/11es;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/11es;->LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;)V

    return-void
.end method

.method public final Fq0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->v50()LX/11es;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/11es;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v0

    return v0
.end method

.method public final GD(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->v50()LX/11es;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/11en;->LIZ:LX/11en;

    iget-object v0, v0, LX/11es;->LIZIZ:LX/11ep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/11en;->LJIIL(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;LX/11ep;)V

    return-void
.end method

.method public final I30()LX/039i;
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

    const-class v0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/component/PoiUgcUserHistoryContentNoInternetAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final JA2(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->v50()LX/11es;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/11en;->LIZ:LX/11en;

    move-object v2, p1

    invoke-virtual {v0, v2}, LX/11es;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v3

    iget-object v5, v0, LX/11es;->LIZIZ:LX/11ep;

    const/16 v7, 0x20

    move v6, p3

    move-object v4, p2

    invoke-static/range {v1 .. v7}, LX/11en;->LJIJ(LX/11en;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILjava/lang/String;LX/11ep;ZI)V

    return-void
.end method

.method public final KH0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 0

    return-void
.end method

.method public final Kw2()LX/11ep;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->v50()LX/11es;

    move-result-object v0

    iget-object v0, v0, LX/11es;->LIZIZ:LX/11ep;

    return-object v0
.end method

.method public final L00()LX/12Ba;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/12Ba<",
            "LX/11fO;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/12Ba;

    new-instance v1, LX/11fO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->l:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11fM;

    invoke-direct {v1, v0}, LX/11fO;-><init>(LX/11fM;)V

    invoke-direct {v2, v1}, LX/12Ba;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LE0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03D3;
    .locals 8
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

    move-object v4, p2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "null"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->l:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11fM;

    new-instance v1, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v2, v0, LX/11fM;->scene:Ljava/lang/String;

    iget-object v3, v0, LX/11fM;->serviceType:Ljava/lang/String;

    invoke-static {v0}, LX/11fN;->LIZ(LX/11fM;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "cursor"

    invoke-static {v0, p1, v5}, LX/11fN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x0

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->n:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11dp;

    invoke-virtual {v0, v1}, LX/11dp;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLZ()LX/11gG;
    .locals 10

    new-instance v0, LX/11gG;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v5, "poi_ugc_user_history_content"

    const-string v6, "poi_ugc_page"

    const/4 v7, 0x1

    const/16 v9, 0x3f

    move v3, v1

    move v4, v1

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->n:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11dp;

    return-object v0
.end method

.method public final Pw0()V
    .locals 0

    return-void
.end method

.method public final R00()LX/0PLR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->n:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11dp;

    return-object v0
.end method

.method public final R12(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final S00()Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->l:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11fM;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_chunk"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_event"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v5, v3, LX/11fM;->scene:Ljava/lang/String;

    iget-object v6, v3, LX/11fM;->serviceType:Ljava/lang/String;

    invoke-static {v3}, LX/11fN;->LIZ(LX/11fM;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public final Sl0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->v50()LX/11es;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/11en;->LIZ:LX/11en;

    invoke-virtual {v0, p1}, LX/11es;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v1

    iget-object v0, v0, LX/11es;->LIZIZ:LX/11ep;

    invoke-virtual {v2, p1, v1, v0}, LX/11en;->LJIJJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILX/11ep;)V

    return-void
.end method

.method public final Y40()LX/039i;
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

    const-class v0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/component/PoiUgcUserHistoryContentSomethingWrongAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final ZK0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILandroid/view/View;)V
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->v50()LX/11es;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getReviewPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    move-result-object v0

    move/from16 v6, p2

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/11es;->LIZ:LX/11fP;

    invoke-interface {v0}, LX/11fP;->Jl()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/11e5;->LIZ:LX/11e5;

    iget-object v0, v2, LX/11es;->LIZ:LX/11fP;

    invoke-interface {v0}, LX/11fP;->b2()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    const-string v13, "poi_detail"

    const-string v14, "click_ugc_image"

    iget-object v0, v2, LX/11es;->LIZIZ:LX/11ep;

    iget-object v1, v0, LX/11ep;->LJIIJ:Ljava/util/Map;

    const-string v0, "collect_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v11, 0x0

    move-object v12, v9

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v11}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v10

    if-nez v10, :cond_1

    iget-object v0, v2, LX/11es;->LIZ:LX/11fP;

    invoke-interface {v0}, LX/11fP;->Il()LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v10

    :cond_1
    const/16 v12, 0x80

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v12}, LX/11e5;->LIZ(LX/11e5;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILandroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getCommentPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v5}, LX/11es;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->displayedImages()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;

    invoke-virtual {v2, v5, v0}, LX/11es;->LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;)V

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

    sget-object v2, LX/11iy;->NONE:LX/11iy;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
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

    const-class v0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/component/PoiUgcUserHistoryContentLoadingAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final cF2()V
    .locals 0

    return-void
.end method

.method public final f50(LX/112J;LX/11k6;)LX/112J;
    .locals 10

    move-object v4, p1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v3, v4, LX/112J;->LL:LX/111r;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/111r;->LIZIZ:Ljava/util/Map;

    const-string v2, "header"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/111r;->LIZIZ:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    const/4 v8, 0x0

    invoke-static {v3, v8, v1, v8, v0}, LX/111r;->LIZIZ(LX/111r;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)LX/111r;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0x1e

    move v7, v6

    invoke-static/range {v4 .. v9}, LX/112J;->LJJJJL(LX/112J;LX/111r;ZZLjava/lang/String;I)LX/112J;

    move-result-object v4

    :cond_1
    return-object v4
.end method

.method public final gf()LX/0BWm;
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_1

    return-object v0

    :cond_1
    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    new-instance v7, LX/0KPc;

    invoke-direct {v7}, LX/0KPc;-><init>()V

    sget-object v1, LX/0zSi;->LIZ:LX/0zSi;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->k:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v10, ""

    if-nez v6, :cond_2

    move-object v6, v10

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const v0, 0x7f11a66f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "{s_username}"

    invoke-static {v3, v1, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "%1$s"

    invoke-static {v3, v1, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v3, v1, v3}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v3}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v6, v2, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    new-instance v2, LX/10Oh;

    invoke-direct {v2, v9}, LX/10Oh;-><init>(Landroid/content/Context;)V

    iput-object v6, v2, LX/10Oh;->LLLFZ:Ljava/lang/String;

    iput-object v10, v2, LX/10Oh;->LLLI:Ljava/lang/String;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a540c

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x21

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2, v5}, Lt4/q0;->LJIJI(Landroid/view/View;Z)V

    iput-object v2, v7, LX/0KPc;->LIZJ:Landroid/view/View;

    iput-object v7, v8, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v3, v5, [LX/0FJZ;

    new-instance v2, LX/0KGG;

    invoke-direct {v2}, LX/0KGG;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;I)V

    invoke-virtual {v2, v1}, LX/0KGG;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v4

    invoke-virtual {v8, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    return-object v8

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v6, v1, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v2, v6}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, "\u200e\u200f\u202a\u202b\u202c\u202d\u202e\u2066\u2067\u2068\u2069"

    invoke-static {v0, v1, v4}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public final iW0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->v50()LX/11es;

    move-result-object v3

    iget-object v1, v3, LX/11es;->LIZIZ:LX/11ep;

    iget-object v0, v3, LX/11es;->LIZ:LX/11fP;

    invoke-interface {v0}, LX/11fP;->Kl()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/11ep;->LIZ(LX/11ep;Ljava/util/List;)V

    sget-object v2, LX/11en;->LIZ:LX/11en;

    invoke-virtual {v3, p1}, LX/11es;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v1

    iget-object v0, v3, LX/11es;->LIZIZ:LX/11ep;

    invoke-virtual {v2, p1, v1, v0}, LX/11en;->LJIJI(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILX/11ep;)V

    return-void
.end method

.method public final ny0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 0

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onAttach(Landroid/content/Context;)V

    invoke-static {}, LX/110g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/11g8;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/11g8;->LIZ:Z

    new-instance v0, LX/11gJ;

    invoke-direct {v0}, LX/11gJ;-><init>()V

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_ugc_user_history_content_title_bar"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/11fZ;

    invoke-direct {v0}, LX/11fZ;-><init>()V

    sget-object v3, LX/11TV;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0PZ0;

    const-string v0, "poi_ugc_slash_section"

    invoke-direct {v2, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/11e8;

    invoke-direct {v1}, LX/11e8;-><init>()V

    invoke-static {v1}, LX/11TV;->LIZJ(LX/0NJB;)LX/0PZ0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/11gJ;->LIZ()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/11Qr;->LIZ:LX/11Qr;

    invoke-virtual {v0}, LX/11Qr;->LIZ()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v1, "a4257.b65442.c0.d0"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0Kdt;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const/4 v2, 0x0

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

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/ISlashBodyEmptyResolver;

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
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    invoke-static {v1, p0, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/ISlashBodyEmptyResolver;

    invoke-static {v1, p0, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->v50()LX/11es;

    move-result-object v5

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    iget-object v1, v5, LX/11es;->LIZIZ:LX/11ep;

    iget-object v0, v5, LX/11es;->LIZ:LX/11fP;

    invoke-interface {v0}, LX/11fP;->b2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/11ep;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/11es;->LIZIZ:LX/11ep;

    iput-object v4, v0, LX/11ep;->LIZLLL:LX/03cw;

    iput-object v2, v0, LX/11ep;->LJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setup skip: hostedInSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Wi()LX/032S;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setup body="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " passThrough="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->E30()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->t50()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v0, LX/11fW;

    invoke-direct {v0, v2, p0}, LX/11fW;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    return-void
.end method

.method public final p10()LX/111U;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/11fZ;

    invoke-direct {v0}, LX/11fZ;-><init>()V

    return-object v0
.end method

.method public final pr0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->v50()LX/11es;

    move-result-object v1

    iget-object v0, v1, LX/11es;->LIZ:LX/11fP;

    invoke-interface {v0}, LX/11fP;->Jl()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getAuthor()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;->userId:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/11es;->LIZ:LX/11fP;

    invoke-interface {v0}, LX/11fP;->fragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsUserLevelSheetFragment;->LLLII:LX/11hc;

    iget-object v0, v1, LX/11es;->LIZ:LX/11fP;

    invoke-interface {v0}, LX/11fP;->b2()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, LX/11hc;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const-string v0, "poi_ugc_user_history_user_level_sheet"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openUserLevelSheet failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final q50()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Wi()LX/032S;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, p0, v2, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;Ljava/util/List;I)V

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->u50(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v2, v0, :cond_1

    move-object v4, v1

    move v2, v0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->x50(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Wi()LX/032S;

    move-result-object v1

    instance-of v0, v1, LX/1TqO;

    if-eqz v0, :cond_7

    check-cast v1, LX/1TqO;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1TqO;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/1TqO;->LJJIIJZLJL(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v3, 0x1

    :cond_7
    return v3
.end method

.method public final q7()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final rE(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final t50()Ljava/lang/String;
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Wi()LX/032S;

    move-result-object v4

    instance-of v0, v4, LX/1TqO;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/1TqO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1TqO;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/1TqO;->LJJIIJZLJL(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_0

    invoke-static {v4, v5}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->r50(Landroid/view/View;Ljava/util/List;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "judge=innerOnly bodyCanUp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " innerRegisteredCanUp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rvs=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "; "

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final uk0(Landroidx/fragment/app/Fragment;)LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/component/PoiUgcUserHistoryContentEmptyAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final v50()LX/11es;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->m:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11es;

    return-object v0
.end method

.method public final vY2()LX/11IX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->o:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11IX;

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
