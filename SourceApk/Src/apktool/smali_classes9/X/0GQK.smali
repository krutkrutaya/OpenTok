.class public final LX/0GQK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0GQK;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0GQO;

    invoke-direct {v0}, LX/0GQO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GQK;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0BeJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GQK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3}, LX/03BJ;->LJIILL(IZ)V

    const-string/jumbo v2, "search_intermediate_schema"

    const-string v1, "aweme://lynxview/?channel=fe_tiktok_lynx_search_transfer&bundle=template.js&group=fe_tiktok_lynx_search_transfer&ab_params=show_most_visited_account,show_suggest_search_words,intermediate_show_trending_billboard,is_lynx_request_suggest"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03BJ;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
