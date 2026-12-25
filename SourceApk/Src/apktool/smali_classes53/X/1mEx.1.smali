.class public final LX/1mEx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1mEx;

    const-string v0, "PanelSwitch"

    invoke-static {v0}, LX/1mFB;->LIZ(Ljava/lang/String;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1mEx;->LIZ:LX/02zH;

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    const-string v6, "homepage_hot"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "For You"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const-string v5, "homepage_series"

    const-string v4, "homepage_ai_series"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Drama"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const-string v3, "paid_series_detail_page"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "drama_inner_feed"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1mEx;->LIZIZ:Ljava/util/Map;

    filled-new-array {v6, v5, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1mEx;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/02LM;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->Companion:LX/1mE1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1mE3;->LIZ:Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;

    invoke-static {}, LX/0Je8;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, LX/1mEx;->LIZIZ(LX/02LM;Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->startPipByEnterBackground$pipfeed_release(J)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->startPipByEnterBackground$pipfeed_release(J)V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/1mEx;->LIZIZ(LX/02LM;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/pipfeed/PipFeedManager;->setPipEnabled$pipfeed_release(Z)V

    return-void
.end method

.method public static LIZIZ(LX/02LM;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v3

    const-wide/16 v1, 0xbb8

    const v0, 0x7f1157cd

    if-eqz v3, :cond_0

    new-instance v3, LX/12UJ;

    invoke-direct {v3, p0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1, v2}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v3}, LX/12UJ;->LJIIJ()V

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_open_floating_window_toast"

    invoke-static {v0, v1}, LX/1mFA;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v3, LX/05XK;

    invoke-direct {v3, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c7a

    invoke-virtual {v3, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603cd

    invoke-virtual {v3, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v3, v1, v2}, LX/05XK;->LJ(J)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method
