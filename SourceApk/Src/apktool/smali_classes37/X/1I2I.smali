.class public final LX/1I2I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "1"

    return-object p0

    :cond_0
    const-string p0, "0"

    return-object p0
.end method

.method public static LIZIZ(LX/1I0B;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/1I2I;->LJIILLIIL(LX/1I0B;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    invoke-virtual {v2, p1}, LX/04ex;->putAll(Ljava/util/Map;)V

    if-eqz p2, :cond_0

    const-string v1, "shoot_way"

    invoke-virtual {v2, v1}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "entrance_page"

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance"

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    iget-object v0, p0, LX/1I0B;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "playable_id"

    iget-object v0, p0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_id"

    iget-object v0, p0, LX/1I0B;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1I0B;->LLJLLL:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_id"

    invoke-static {v0, p3, v2}, LX/1I2I;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "remix_group_id"

    invoke-static {v0, p4, v2}, LX/1I2I;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    iget-boolean v0, p0, LX/1I0B;->LLL:Z

    invoke-static {v0}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_remix"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_template"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1I0B;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, LX/1I2I;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "0"

    :cond_1
    const-string v0, "is_remix_self"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_chat_id"

    iget-object v0, p0, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1I2I;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;ZLX/1I1B;)V
    .locals 4

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    const-string v0, "fail_reason"

    invoke-virtual {v3, v0, p0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_preload"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/1I1B;->postId:Ljava/lang/String;

    const-string v0, "playable_post_id"

    invoke-static {v0, v1, v3}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "playable_version_id"

    iget-object v0, p2, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    iget-object v0, p2, LX/1I1B;->scene:LX/1I2C;

    sget-object v2, LX/1I2C;->FYP:LX/1I2C;

    if-ne v0, v2, :cond_0

    const-string v1, "group_id"

    iget-object v0, p2, LX/1I1B;->aid:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    :cond_0
    iget-object v1, p2, LX/1I1B;->enterFrom:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p2, LX/1I1B;->scene:LX/1I2C;

    if-ne v0, v2, :cond_3

    const-string v1, "homepage_hot"

    :cond_2
    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance"

    iget-object v0, p2, LX/1I1B;->entrance:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "playable_container_error"

    invoke-static {v0, v2, v1}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_3
    const-string v1, "chat"

    goto :goto_0
.end method

.method public static LIZLLL(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    const-string v0, "dm"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "playable_version_id"

    invoke-static {v0, p7, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "playable_post_id"

    invoke-static {v0, p8, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "package_download_duration"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "package_install_duration"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "total_duration"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "result_code"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_1

    const-string v1, "preload_level"

    const-string v0, "package_ready"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "playable_preload_tracker"

    invoke-static {v0, v2, v1}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string v0, "fail_reason"

    invoke-static {v0, p9, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v0, "group_id"

    invoke-static {v0, p4, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "scene"

    invoke-virtual {v2, v0, p0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entrance"

    invoke-static {v0, p1, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "playable_version_id"

    invoke-static {v0, p2, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "playable_post_id"

    invoke-static {v0, p3, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "package_download_duration"

    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_pre_download"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x200

    add-long/2addr p9, v0

    const-wide/16 v0, 0x400

    div-long/2addr p9, v0

    invoke-static {p9, p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_size"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "playable_download_duration"

    invoke-static {v0, v2, v1}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;ILjava/lang/String;)V
    .locals 3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v0, "group_id"

    invoke-static {v0, p0, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "playable_version_id"

    invoke-static {v0, p2, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "playable_post_id"

    invoke-static {v0, p3, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "package_download_duration"

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scene"

    invoke-static {v0, p6, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    invoke-static {p7}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_pre_download"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_0

    invoke-virtual {p8}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x200

    add-long/2addr p0, v0

    const-wide/16 v0, 0x400

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_size"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "result_code"

    invoke-static {p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne p9, v0, :cond_1

    const-string v0, "fail_reason"

    invoke-static {v0, p10, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    :cond_1
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "playable_download_tracker"

    invoke-static {v0, v2, v1}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static LJI(LX/1I0B;)Ljava/util/Map;
    .locals 7

    invoke-static {p0}, LX/1I2I;->LJIILLIIL(LX/1I0B;)Lkotlin/Pair;

    move-result-object v6

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    sget-object v5, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v0, p0, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1I3S;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v1, "generate_source"

    invoke-virtual {v2, v1}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "playable_ic"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0}, LX/1I2I;->LJIILIIL(LX/1I0B;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v1, "shoot_way"

    invoke-virtual {v2, v1}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-nez v3, :cond_4

    iget-object v0, p0, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1I3S;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v3

    :cond_4
    const-string v1, "shoot_enter_from"

    invoke-virtual {v2, v1}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterFrom:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    :cond_5
    const-string v1, "shoot_enter_method"

    invoke-virtual {v2, v1}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterMethod:Ljava/lang/String;

    :cond_6
    invoke-static {v1, v4, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    :cond_7
    const-string v1, "entrance_page"

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance"

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1I0B;->LLJLLL:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_chat_id"

    iget-object v0, p0, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    iget-object v0, p0, LX/1I0B;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, LX/1I2I;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_remix_self"

    invoke-static {v0, v1, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "is_remix"

    invoke-virtual {v2, v0}, LX/04ex;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_template"

    invoke-virtual {v2, v0}, LX/04ex;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/1I2I;->LJII(LX/1I0B;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v0, v4

    goto :goto_0
.end method

.method public static LJII(LX/1I0B;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    iget-boolean v0, p0, LX/1I0B;->LLL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1I0B;->LL:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/1I0B;->LLJLLL:Ljava/lang/String;

    const-string v0, "playable_tricks_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1I0B;->LL:Ljava/lang/String;

    :goto_1
    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/1I0B;->LLJLLIL:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/1I0B;->LLJLL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/1I0B;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    sget-object v1, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v0, p0, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1I3S;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v1, "ai_chat_id"

    iget-object v0, p0, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    iget-boolean v0, p0, LX/1I0B;->LLL:Z

    invoke-static {v0}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_remix"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1I0B;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, LX/1I2I;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "0"

    :cond_2
    const-string v0, "is_remix_self"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(LX/1I0B;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/1I2I;->LJIILLIIL(LX/1I0B;)Lkotlin/Pair;

    move-result-object v4

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    sget-object v1, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v0, p0, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1I3S;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {p0}, LX/1I2I;->LJIILIIL(LX/1I0B;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "shoot_way"

    invoke-virtual {v2, v1}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "entrance_page"

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance"

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1I0B;->LLJLLL:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/1I2I;->LJIJJ(LX/1I0B;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_template"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/1I2I;->LJIIIIZZ(LX/1I0B;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_playable_gui_page_click"

    invoke-static {v0, v1, v3}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static LJIIJ(LX/1I0B;)Ljava/util/Map;
    .locals 5

    sget-object v1, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v0, p0, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1I3S;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p0}, LX/1I2I;->LJIILIIL(LX/1I0B;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/1I2I;->LJIJJ(LX/1I0B;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->remixGroupId:Ljava/lang/String;

    :cond_2
    invoke-static {p0, v3, v2, v1, v4}, LX/1I2I;->LIZIZ(LX/1I0B;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI(LX/1I0B;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Ljava/util/Map;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZJ()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    invoke-virtual {p0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_0
    iget-object v1, p0, LX/1I0B;->LLJLLL:Ljava/lang/String;

    const-string v0, "playable_tricks_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1I0B;->LL:Ljava/lang/String;

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->remixGroupId:Ljava/lang/String;

    :cond_3
    invoke-static {p0, v3, v2, v0, v4}, LX/1I2I;->LIZIZ(LX/1I0B;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_5
    const-string v0, ""

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto :goto_0
.end method

.method public static LJIIL(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "stay_duration"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p8}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_interaction"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "container_type"

    invoke-virtual {v2, v0, p4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "message_id"

    invoke-static {v0, p3, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "previous_page"

    invoke-static {v0, p5, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "group_id"

    invoke-static {v0, p6, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "author_id"

    invoke-static {v0, p7, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "follow_status"

    invoke-static {v0, v1, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ttsocial_playable_interaction_page_stay"

    invoke-static {v0, v2, v1}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIILIIL(LX/1I0B;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/1I0B;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v0, p0, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1I3S;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const-string v1, "direct_shoot"

    return-object v1
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJIILLIIL(LX/1I0B;)Lkotlin/Pair;
    .locals 4

    iget-object v1, p0, LX/1I0B;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/1I4L;->Companion:LX/1I2K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1I2K;->LIZ(Ljava/lang/String;)LX/1I4L;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1I4L;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1I4L;->mobEntrance(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1I0B;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v1, p0, LX/1I0B;->LLJZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_1
    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat"

    const-string v0, "message_long_press_remix"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_0
    const-string v0, "playable_detail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "playable_interaction_page"

    const-string v0, "playable_detail_remix"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "personal_homepage"

    const-string v0, "click_draft"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "lui"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "lui_creation_page"

    const-string v0, "playable_card_preview"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "playable_create_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_4
    const-string v0, "playable_tricks_panel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const-string v1, "ai_editor_page"

    const-string v0, "tricks_panel_template"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x527abd6a -> :sswitch_4
        -0x4abae83f -> :sswitch_3
        0x1a400 -> :sswitch_2
        0x5b679a1 -> :sswitch_1
        0x6580d322 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v1, "from_group_id_prop_list"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropList:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "from_group_id_prop_resource_list"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->fromGroupIdPropResourceList:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    :cond_1
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "playable_post_id"

    invoke-static {v0, p2, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "playable_version_id"

    invoke-static {v0, p3, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v1, "save_draft"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 4

    if-eqz p2, :cond_1

    sget-object v1, LX/1I3S;->LIZ:LX/1I3S;

    const-string v0, "ai_chat_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/1I3S;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :cond_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p0, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIJJ(LX/1I0B;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/1I0B;->LLJLLL:Ljava/lang/String;

    const-string v0, "playable_tricks_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1I0B;->LL:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v1, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v0, p0, LX/1I0B;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1I3S;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public static LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    const-string p5, ""

    :cond_4
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    sget-object v0, LX/1I3S;->LIZ:LX/1I3S;

    invoke-virtual {v0, p5}, LX/1I3S;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v1, "current_page"

    const-string v0, "ai_editor_page"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tricks_type"

    invoke-virtual {v2, v0, p0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sticker_id"

    invoke-static {v0, p1, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "addons_name"

    invoke-static {v0, p2, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "template_id"

    invoke-static {v0, p3, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "ai_session_id"

    invoke-static {v0, p4, v2}, LX/1I2I;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ttsocial_playable_tricks_panel_click"

    invoke-static {v0, v2, v1}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
