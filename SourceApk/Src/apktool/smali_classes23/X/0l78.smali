.class public final LX/0l78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jN;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;)V
    .locals 0

    iput-object p1, p0, LX/0l78;->LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0l78;->LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "collection_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "is_reserved"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    invoke-static {v1, v2, v5}, LX/0Skf;->LIZIZ(JZ)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v4}, LX/0Skf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    const-string v0, "true"

    invoke-static {v3, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "1"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
