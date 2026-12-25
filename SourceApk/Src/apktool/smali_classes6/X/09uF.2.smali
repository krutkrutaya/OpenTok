.class public final LX/09uF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeManager$initCacheState$1"
    f = "OfflineModeManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/09uF;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/09uF;

    invoke-direct {v0, p2}, LX/09uF;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/09uF;

    invoke-direct {v1, p2}, LX/09uF;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "OfflineModeManager@8800.initCacheState$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/09oo;->LIZ:LX/02zH;

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/09uL;->LIZIZ()I

    move-result v0

    invoke-static {v0}, LX/09oo;->LJIILJJIL(I)V

    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A4c;->LJII()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/09oo;->LJIILIIL(D)V

    sget-object v3, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "init cache state cacheSize: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09oo;->LIZIZ()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/09oo;->LIZJ()I

    move-result v1

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v1

    sget-object v0, LX/09pN;->DOWNLOADED:LX/09pN;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09pN;->PAUSE_NO_NETWORK:LX/09pN;

    :goto_0
    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/09oo;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09pN;->PAUSE_NOT_WIFI:LX/09pN;

    goto :goto_0

    :cond_1
    sget-object v0, LX/09pN;->DOWNLOADING:LX/09pN;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/09oo;->LIZJ()I

    move-result v1

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    if-lt v1, v0, :cond_4

    invoke-static {}, LX/0BUB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v1

    sget-object v0, LX/09pN;->USER_PAUSE:LX/09pN;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/09pN;->DOWNLOADED:LX/09pN;

    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OfflineModeManager init failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
