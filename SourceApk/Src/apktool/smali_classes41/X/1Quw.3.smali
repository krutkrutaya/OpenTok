.class public final LX/1Quw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RII;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final LIZIZ:Ljava/lang/Integer;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Ljava/lang/String;

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Quw;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p2, p0, LX/1Quw;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput v0, p0, LX/1Quw;->LIZJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Quw;->LJFF:J

    iput-wide v0, p0, LX/1Quw;->LJII:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1Quw;->LIZJ:I

    const/4 v0, 0x0

    iput v0, p0, LX/1Quw;->LIZLLL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Quw;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/1Quw;->LIZJ:I

    return v0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Quw;->LJII:J

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/1Quw;->LIZJ:I

    const/4 v0, 0x0

    iput v0, p0, LX/1Quw;->LIZLLL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Quw;->LJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1Quw;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget v0, p0, LX/1Quw;->LJIIIIZZ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Quw;->LJIIIIZZ:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "if_first_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "playable_infeed_user_click"

    invoke-virtual {p0, v0, v1}, LX/1Quw;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1Quw;->LIZJ:I

    const/4 v0, 0x0

    iput v0, p0, LX/1Quw;->LIZLLL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Quw;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LJI(Z)V
    .locals 7

    iget-wide v4, p0, LX/1Quw;->LJII:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    if-nez p1, :cond_1

    const/4 v0, 0x3

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "loading_status"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/1Quw;->LJII:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "load_duration"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "remove_loading_page"

    invoke-virtual {p0, v0, v1}, LX/1Quw;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-wide v2, p0, LX/1Quw;->LJII:J

    return-void
.end method

.method public final LJII(ILjava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/1Quw;->LIZJ:I

    iput p1, p0, LX/1Quw;->LIZLLL:I

    iput-object p2, p0, LX/1Quw;->LJ:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LX/1Quw;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 8

    const-wide/16 v6, -0x1

    if-eqz p1, :cond_1

    iget-wide v1, p0, LX/1Quw;->LJFF:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Quw;->LJFF:J

    :cond_0
    return-void

    :cond_1
    iget-wide v1, p0, LX/1Quw;->LJFF:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/1Quw;->LJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Quw;->LJFF:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/1Quw;->LJI:J

    iput-wide v6, p0, LX/1Quw;->LJFF:J

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget v2, p0, LX/1Quw;->LIZJ:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    new-array v3, v1, [Lkotlin/Pair;

    iget v0, p0, LX/1Quw;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "failed_detail_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1Quw;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fail_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "othershow_fail"

    invoke-virtual {p0, v0, v1}, LX/1Quw;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "othershow"

    invoke-virtual {p0, v0, v1}, LX/1Quw;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "playable_type"

    iget-object v0, p0, LX/1Quw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draw_ad"

    iget-object v0, p0, LX/1Quw;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v1, p1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "playable_ad"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public final LJJJJI()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Quw;->LJIIIIZZ:I

    invoke-virtual {p0}, LX/1Quw;->LJIIIZ()V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 8

    iget-wide v1, p0, LX/1Quw;->LJFF:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/1Quw;->LJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Quw;->LJFF:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/1Quw;->LJI:J

    iput-wide v6, p0, LX/1Quw;->LJFF:J

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget v0, p0, LX/1Quw;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/1Quw;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "playable_stay_duration"

    invoke-virtual {p0, v0, v1}, LX/1Quw;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
