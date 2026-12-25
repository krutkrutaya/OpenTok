.class public final LX/1BT8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "search_normal_card"

    const-string v1, "search_interest_card"

    const-string v2, "search_hotspot_card"

    const-string v3, "related_search_anchor_v2"

    const-string v4, "comment_related_search"

    const-string v5, "comment_highlighted_words"

    const-string v6, "title_underlined_keyword"

    const-string v7, "title_panel_underlined_keyword"

    const-string v8, "video_title_challenge"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1BT8;->LIZ:Ljava/util/Set;

    const/16 v0, 0x381

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1BT8;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 3

    sget-object v0, LX/1BT8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_0

    const/4 v0, 0x5

    if-ge v2, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
