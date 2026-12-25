.class public final LX/0luM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Intent;LX/0luL;)V
    .locals 3

    invoke-virtual {p1}, LX/0luL;->getMVideoFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_from"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "enter_from"

    invoke-virtual {p1}, LX/0luL;->getMEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "mix_video_list_params"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1}, LX/0luL;->getSearchParam()LX/0OHF;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0OHF;->searchId:Ljava/lang/String;

    :goto_0
    const-string v0, "playlist_search_id"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, LX/0luL;->getSearchParam()LX/0OHF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OHF;->isFromVideo()Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "is_from_video"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1}, LX/0luL;->getSearchParam()LX/0OHF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0OHF;->searchType:Ljava/lang/String;

    :cond_0
    const-string v0, "key_search_type"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "key_playlist_previous_page"

    invoke-virtual {p1}, LX/0luL;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "key_playlist_from_group_id"

    invoke-virtual {p1}, LX/0luL;->getEnterGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LIZJ(LX/0luM;Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    new-array v1, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-static {p1, v1}, LX/0luM;->LIZLLL(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    return p0

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs LIZLLL(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    array-length v5, p1

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v4, v5, :cond_2

    aget-object v2, p1, v4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v3

    :cond_2
    return-object v3
.end method

.method public static varargs LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v0}, LX/0luM;->LIZLLL(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)LX/0luL;
    .locals 11

    const-string v1, "mix_id"

    const-string v0, "mixId"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    new-instance v3, LX/0luL;

    invoke-direct {v3}, LX/0luL;-><init>()V

    invoke-virtual {v3, v5}, LX/0luL;->setMixId(Ljava/lang/String;)V

    const-string v1, "uid"

    const-string v0, "user_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0luL;->setMUsrId(Ljava/lang/String;)V

    const-string v1, "sec_uid"

    const-string v0, "secUid"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0luL;->setMSecUid(Ljava/lang/String;)V

    const-string v2, "aweme_id"

    const-string v1, "id"

    const-string v0, "aid"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0luL;->setMAid(Ljava/lang/String;)V

    const-string v0, "video_from"

    const-string v1, "enter_from"

    filled-new-array {v0, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0luL;->setMVideoFrom(Ljava/lang/String;)V

    const-string v0, "need_show_dialog"

    invoke-static {p0, p1, v0}, LX/0luM;->LIZJ(LX/0luM;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0luL;->setMNeedShowDialog(Z)V

    const-string v2, "key_playlist_from_group_id"

    const-string v0, "enter_group_id"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0}, LX/0luL;->setEnterGroupId(Ljava/lang/String;)V

    const-string v4, "previous_page"

    const-string v2, "key_playlist_previous_page"

    const-string v0, "playlist_previous_page"

    filled-new-array {v2, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0luL;->setPreviousPage(Ljava/lang/String;)V

    const-string v0, "enter_method"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0luL;->setEnterMethod(Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "event_type"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "create_playlist"

    :cond_2
    invoke-virtual {v3, v0}, LX/0luL;->setMEventType(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v0, "key_preload_page_start_time"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LIZLLL(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Long;

    if-eqz v0, :cond_9

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_3
    :goto_0
    invoke-virtual {v3, v1, v2}, LX/0luL;->setPageStartTime(J)V

    invoke-virtual {v3, v5}, LX/0luL;->setViewModelKey(Ljava/lang/String;)V

    const-string v0, "key_play_next"

    invoke-static {p0, p1, v0}, LX/0luM;->LIZJ(LX/0luM;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0luL;->setPlayNext(Z)V

    const-string v1, "playlist_search_id"

    const-string v0, "search_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_from_video"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p1, v0}, LX/0luM;->LIZLLL(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    :cond_4
    :goto_1
    const-string v1, "key_search_type"

    const-string v0, "search_type"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0luM;->LJ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v5, :cond_5

    if-nez v6, :cond_5

    if-eqz v7, :cond_6

    :cond_5
    new-instance v4, LX/0OHF;

    const/4 v10, 0x0

    const-string v9, ""

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LX/0OHF;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v4}, LX/0luL;->setSearchParam(LX/0OHF;)V

    :cond_6
    return-object v3

    :cond_7
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_8
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_9
    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_a
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto/16 :goto_0
.end method
