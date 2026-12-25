.class public final LX/04FT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04FT;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04FT;

    invoke-direct {v0}, LX/04FT;-><init>()V

    sput-object v0, LX/04FT;->LIZ:LX/04FT;

    new-instance v0, LX/04Fa;

    invoke-direct {v0}, LX/04Fa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04FT;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "aid_and_filekey_mapping_unconsumer"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "aid_and_gid_mapping_string"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LIZJ()J
    .locals 4

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "feed_video_cache_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "db_bundle_uid_index"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LJ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_0

    const-string v0, "history_speed_KBps"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LJFF()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_0

    const-string v0, "history_speed_timestamp"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LJI()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "incomplete_video_group_db"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LJII()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/04FT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LJIIIIZZ()I
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_no_cache_reason"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static LJIIIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "key_video_group_the_keep_brand_safety"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LJIIJ()I
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string/jumbo v0, "using_db_simplify_old"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    return v1
.end method

.method public static LJIIJJI()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "feed_video_group_key"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LJIIL()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_video_group_brand_safety"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILIIL()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_video_group_ctg"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILJJIL()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_video_group_db"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILL()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "feed_video_group_rec_db"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILLIIL()Ljava/util/List;
    .locals 7

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/String;

    const-string v0, "key_history_video_info"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    :goto_0
    if-ge v6, v3, :cond_3

    aget-object v2, v5, v6

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LJ()Lcom/google/gson/Gson;

    move-result-object v1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/localcache/database/HistoryVideoInfoStruct;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v4
.end method

.method public static LJIIZILJ(I)V
    .locals 2

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_no_cache_reason"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static LJIJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "feed_video_group_key"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIJI(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_video_group_db"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIJJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "feed_video_group_rec_db"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
