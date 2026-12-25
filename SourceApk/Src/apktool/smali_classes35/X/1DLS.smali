.class public final LX/1DLS;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public LLJJIJI:LX/0BMC;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

.field public final synthetic LLJJIJIL:LX/1DNX;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;LX/1DNX;)V
    .locals 0

    iput-object p1, p0, LX/1DLS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

    iput-object p2, p0, LX/1DLS;->LLJJIJIL:LX/1DNX;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 3

    iget-object v0, p0, LX/1DLS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->b00()LX/1DLg;

    move-result-object v1

    const-string v0, "first_body_component_create_end"

    invoke-virtual {v1, v0}, LX/1DLg;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1DLS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;->LLZLI:Z

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x131

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;->LLZLLLL:LX/0BMC;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;->LLZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 1

    instance-of v0, p1, LX/0BMC;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BMC;

    :goto_0
    iput-object p1, p0, LX/1DLS;->LLJJIJI:LX/0BMC;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LJJJLZIJ()V
    .locals 2

    iget-object v0, p0, LX/1DLS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->b00()LX/1DLg;

    move-result-object v1

    const-string v0, "first_body_component_create_start"

    invoke-virtual {v1, v0}, LX/1DLg;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 3

    iget-object v0, p0, LX/1DLS;->LLJJIJIL:LX/1DNX;

    iget-object v1, p0, LX/1DLS;->LLJJIJI:LX/0BMC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0a7c1f

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1DNZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/1DNZ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1DNZ;->LJIJJLI:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "spark_page"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    const-string v0, "music_collection_music_audio_card"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1DLS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

    iget-object v0, p0, LX/1DLS;->LLJJIJI:LX/0BMC;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;->LLZLLLL:LX/0BMC;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;->LLZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/1DLS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;->LLZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    return-void
.end method
