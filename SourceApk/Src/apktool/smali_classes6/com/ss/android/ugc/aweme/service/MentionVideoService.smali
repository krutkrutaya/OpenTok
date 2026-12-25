.class public final Lcom/ss/android/ugc/aweme/service/MentionVideoService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/IMentionVideoApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/service/MentionVideoService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIILJJIL()Lcom/ss/android/ugc/aweme/service/MentionVideoService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MentionVideoService;->LIZ:Lcom/ss/android/ugc/aweme/service/MentionVideoService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/service/MentionVideoService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MentionVideoService;->LIZ:Lcom/ss/android/ugc/aweme/service/MentionVideoService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/MentionVideoService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/MentionVideoService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/MentionVideoService;->LIZ:Lcom/ss/android/ugc/aweme/service/MentionVideoService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z
    .locals 1

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    const-string v0, "click_panel"

    const-string v1, "click_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, p2, v1, v0}, LX/0BRv;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ(I)Z
    .locals 1

    invoke-static {p1}, LX/0BRv;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(I)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, "getItemCategoryError"

    return-object v0

    :pswitch_1
    const-string v0, "posted"

    return-object v0

    :pswitch_2
    const-string v0, "sound"

    return-object v0

    :pswitch_3
    const-string v0, "liked"

    return-object v0

    :pswitch_4
    const-string v0, "favorites"

    return-object v0

    :pswitch_5
    const-string v0, "paste_short"

    return-object v0

    :pswitch_6
    const-string v0, "paste_long"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJ(Landroidx/fragment/app/Fragment;)V
    .locals 2

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLJLL:Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLJLILLLLZIIL:Z

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    :cond_0
    return-void
.end method

.method public final LJFF(I)Z
    .locals 1

    invoke-static {p1}, LX/0BRv;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(LX/02LM;LX/0dtF;)V
    .locals 9

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    sget-object v1, LX/0ewK;->LL:LX/0ewK;

    new-instance v0, LX/0dtK;

    invoke-direct {v0, p2}, LX/0dtK;-><init>(LX/0dtF;)V

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;->Ka3(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    sget-object v1, LX/0ewN;->LL:LX/0ewN;

    new-instance v0, LX/0dtI;

    invoke-direct {v0, p2}, LX/0dtI;-><init>(LX/0dtF;)V

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;->Ka3(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    sget-object v1, LX/0ewM;->LL:LX/0ewM;

    new-instance v0, LX/0dtH;

    invoke-direct {v0, p2}, LX/0dtH;-><init>(LX/0dtF;)V

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;->Ka3(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    sget-object v1, LX/0ewP;->LL:LX/0ewP;

    new-instance v0, LX/0eAV;

    invoke-direct {v0, p2}, LX/0eAV;-><init>(LX/0dtF;)V

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;->Ka3(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    sget-object v1, LX/0ewO;->LL:LX/0ewO;

    new-instance v0, LX/0eAX;

    invoke-direct {v0, p2}, LX/0eAX;-><init>(LX/0dtF;)V

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;->Ka3(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    return-void
.end method

.method public final LJII()Landroidx/fragment/app/Fragment;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "mention_video_compose_experiment"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/16 v3, 0xa

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/compose/MentionFavoriteComposeFragment;->LLLI:LX/0evW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/android/ugc/aweme/compose/MentionFavoriteComposeFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/compose/MentionFavoriteComposeFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "page_type"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/service/MentionVideoService;->LJIIJJI(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z
    .locals 3

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v1

    invoke-static {v1}, LX/0BRv;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/1LrF;->LIZ(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0fmx;

    invoke-direct {v0}, LX/0fmx;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-virtual {v0}, LX/0Dq2;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string/jumbo v0, "video_post_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/0BRv;->LIZ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/0BRv;->LIZIZ:Ljava/lang/String;

    const-string v0, "credit_item_category"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_credits_item_preview"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJJI(I)Landroidx/fragment/app/Fragment;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLJZ:LX/0evX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LX/0evX;->LIZ(ILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()V
    .locals 4

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string/jumbo v0, "video_credits_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/0BRv;->LIZ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "confirm_credit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLJZ:LX/0evX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0, p1, p2}, LX/0evX;->LIZ(ILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    move-result-object v0

    return-object v0
.end method

.method public final setCreationId(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/0BRv;->LIZ:Ljava/lang/String;

    return-void
.end method
