.class public final LX/1IbX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:[Ljava/lang/String;

.field public static final LIZJ:[Ljava/lang/String;

.field public static final LIZLLL:[Ljava/lang/String;

.field public static final LJ:[Ljava/lang/String;

.field public static final LJFF:[Ljava/lang/String;

.field public static final LJI:[Ljava/lang/String;

.field public static final LJII:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v5, "STORY_ENTRANCE_INBOX_TOP_LIST"

    const-string v4, "STORY_ENTRANCE_FRIENDS_TOP_LIST"

    const-string v3, "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW"

    const-string v2, "STORY_ENTRANCE_GUIDE_CARD"

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1IbX;->LIZ:[Ljava/lang/String;

    const-string v1, "STORY_ENTRANCE_INBOX_GROUP_CHAT"

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1IbX;->LIZIZ:[Ljava/lang/String;

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1IbX;->LIZJ:[Ljava/lang/String;

    const-string v0, "STORY_ENTRANCE_MUSIC_COVER_AVATAR"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1IbX;->LIZLLL:[Ljava/lang/String;

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1IbX;->LJ:[Ljava/lang/String;

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1IbX;->LJFF:[Ljava/lang/String;

    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1IbX;->LJI:[Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1IbX;->LJII:[Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/05AF;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "enter_position"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "big_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "maf_big_card_profile_info_enabled"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/05AF;)Z
    .locals 2

    sget-object v1, LX/1IbX;->LJ:[Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    invoke-static {p0}, LX/1IbX;->LIZ(LX/05AF;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
