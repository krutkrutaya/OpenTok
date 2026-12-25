.class public final LX/0lMt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;

.field public static final LIZIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0lMt;

    new-instance v1, Lkotlin/text/Regex;

    sget-object v2, LX/0DmB;->IGNORE_CASE:LX/0DmB;

    const-string v0, "aweme://roma_redirect.*spark_page=tiktok_ogc_ip_leaderboard_detail_page_lynx(?:[&;#]|$)"

    invoke-direct {v1, v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    sput-object v1, LX/0lMt;->LIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "promotion_entity_id"

    invoke-direct {v1, v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    sput-object v1, LX/0lMt;->LIZIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0lMs;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0lMt;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lMs;->LEADERBOARD:LX/0lMs;

    return-object v0

    :cond_0
    sget-object v0, LX/0lMt;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lMs;->SPOTLIGHT_IP:LX/0lMs;

    return-object v0

    :cond_1
    sget-object v0, LX/0lMs;->MOVIE_TOK:LX/0lMs;

    return-object v0

    :cond_2
    sget-object v0, LX/0lMs;->UNKNOWN:LX/0lMs;

    return-object v0
.end method
