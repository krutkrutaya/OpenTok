.class public final LX/0KdY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0KdY;

    new-instance v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;

    const-string v5, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_live_event_card"

    const-string v6, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_link_card"

    const-string v7, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_mob_page"

    const-string v8, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_artist_music_card"

    const-string v9, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_artist_album_card"

    const-string v10, "aweme://roma_redirect/?spark_page=bulletin_inspiration_card"

    const-string v11, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_media_card"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "bulletin_lynx_short_link_list_setting"

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/0KdY;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;

    return-void
.end method
