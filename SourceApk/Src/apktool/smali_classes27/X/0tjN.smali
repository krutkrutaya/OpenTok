.class public final LX/0tjN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tjN;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;

    iput-object p2, p0, LX/0tjN;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tjN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0tjN;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0tjN;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0tjN;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;->LIZ:Ljava/util/List;

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v0

    invoke-static {v0}, LX/0tkz;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v7, LX/0tjN;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;

    const/4 v8, 0x2

    new-array v2, v8, [Lkotlin/Pair;

    iget-object v1, v7, LX/0tjN;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v6, "enter_method"

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v0, v2, v9

    iget-object v1, v7, LX/0tjN;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v3, "enter_from"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x1

    aput-object v0, v2, v15

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    iget-object v0, v7, LX/0tjN;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/0tjX;

    const-string v11, "landscape_feed_launch_performance"

    sget-object v12, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;->LIZ:Ljava/util/List;

    sget-object v13, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;->LIZIZ:Ljava/util/Map;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0tjX;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v10, v2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0tjX;Ljava/lang/Long;I)V

    invoke-static {v1}, LX/0tkz;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;->LJI:Ljava/util/Map;

    const-string v0, "landscape_feed_launch_performance"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tjX;

    if-eqz v4, :cond_0

    iget-object v2, v7, LX/0tjN;->LLJJJ:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "landscape_feed_click_entrance"

    invoke-virtual {v4, v0, v1, v2, v1}, LX/0tjX;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    :cond_0
    sget-object v5, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;->LJIILJJIL:LX/0tjS;

    iget-object v4, v7, LX/0tjN;->LLJJIJIL:Ljava/lang/String;

    new-array v2, v8, [Lkotlin/Pair;

    iget-object v1, v7, LX/0tjN;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    iget-object v1, v7, LX/0tjN;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5}, LX/0tjS;->LIZ()V

    new-instance v2, LX/0tjR;

    iget-object v0, v5, LX/0tjS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v4, v3}, LX/0tjR;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    iput-object v2, v5, LX/0tjS;->LJ:LX/0tjR;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
