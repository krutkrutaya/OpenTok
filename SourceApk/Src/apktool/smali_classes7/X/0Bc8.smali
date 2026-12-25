.class public final LX/0Bc8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Bga;

.field public static final LIZIZ:LX/0Bga;

.field public static final LIZJ:LX/0Bga;

.field public static final LIZLLL:LX/0Bga;

.field public static final LJ:LX/0Bga;

.field public static final LJFF:LX/0Bga;

.field public static final LJI:LX/0Bga;

.field public static final LJII:LX/0Bga;

.field public static final LJIIIIZZ:LX/0Bga;

.field public static final LJIIIZ:LX/0Bga;

.field public static final LJIIJ:LX/0Bga;

.field public static final LJIIJJI:LX/0Bga;

.field public static final LJIIL:LX/0Bga;

.field public static final LJIILIIL:LX/0Bga;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v1, LX/0Bga;

    sget-object v2, LX/0Bbl;->MEMORY:LX/0Bbl;

    const-string v0, "feed_ls_session_card_show_count"

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v4, v3, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LIZ:LX/0Bga;

    new-instance v1, LX/0Bga;

    const-string v0, "feed_ls_session_card_click_count"

    invoke-direct {v1, v0, v4, v3, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LIZIZ:LX/0Bga;

    new-instance v1, LX/0Bga;

    const-string v0, "feed_ls_session_photo_browsing_count"

    invoke-direct {v1, v0, v3, v3, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LIZJ:LX/0Bga;

    new-instance v1, LX/0Bga;

    const-string v0, "feed_ls_session_livestream_browsing_count"

    invoke-direct {v1, v0, v3, v3, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LIZLLL:LX/0Bga;

    new-instance v1, LX/0Bga;

    const-string v0, "feed_ls_session_local_service_photo_browsing_count"

    invoke-direct {v1, v0, v3, v3, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LJ:LX/0Bga;

    new-instance v1, LX/0Bga;

    const-string v0, "feed_ls_session_staytime"

    invoke-direct {v1, v0, v3, v3, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LJFF:LX/0Bga;

    new-instance v1, LX/0Bga;

    sget-object v2, LX/0Bbl;->DISK:LX/0Bbl;

    const-string v0, "feed_ls_card_not_display_request_item_count"

    invoke-direct {v1, v0, v4, v3, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LJI:LX/0Bga;

    new-instance v1, LX/0Bga;

    const-string v0, "feed_ls_card_last_show_time"

    invoke-direct {v1, v0, v4, v3, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LJII:LX/0Bga;

    new-instance v1, LX/0Bga;

    const-string v0, "last_show_time"

    invoke-direct {v1, v0, v4, v4, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LJIIIIZZ:LX/0Bga;

    new-instance v1, LX/0Bga;

    const-string v0, "not_display_request_item_count"

    invoke-direct {v1, v0, v4, v4, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LJIIIZ:LX/0Bga;

    new-instance v1, LX/0Bga;

    const-string v0, "last_click_time"

    invoke-direct {v1, v0, v4, v4, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LJIIJ:LX/0Bga;

    new-instance v1, LX/0Bga;

    const-string v0, "click_count"

    invoke-direct {v1, v0, v4, v4, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LJIIJJI:LX/0Bga;

    new-instance v1, LX/0Bga;

    const-string v0, "feed_ls_coldstart_in_24h_count"

    invoke-direct {v1, v0, v3, v3, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LJIIL:LX/0Bga;

    new-instance v1, LX/0Bga;

    const-string v0, "feed_ls_photo_brower_count_from_last_card_show_count"

    invoke-direct {v1, v0, v3, v3, v2}, LX/0Bga;-><init>(Ljava/lang/String;ZZLX/0Bbl;)V

    sput-object v1, LX/0Bc8;->LJIILIIL:LX/0Bga;

    return-void
.end method
