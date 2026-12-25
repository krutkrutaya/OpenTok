.class public final LX/1E47;
.super LX/0OqA;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZLLL:LX/0CQN;

.field public final LJ:LX/0Jij;

.field public final LJFF:Z

.field public final LJI:Ljava/io/File;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0MbB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CQN;LX/0Jij;ZLjava/io/File;Ljava/util/Map;LX/0MbB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CQN;",
            "LX/0Jij;",
            "Z",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0MbB;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0OqA;-><init>()V

    iput-object p1, p0, LX/1E47;->LIZLLL:LX/0CQN;

    iput-object p2, p0, LX/1E47;->LJ:LX/0Jij;

    iput-boolean p3, p0, LX/1E47;->LJFF:Z

    iput-object p4, p0, LX/1E47;->LJI:Ljava/io/File;

    iput-object p5, p0, LX/1E47;->LJII:Ljava/util/Map;

    iput-object p6, p0, LX/1E47;->LJIIIIZZ:LX/0MbB;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1E2S;
    .locals 1

    sget-object v0, LX/1E2S;->REGISTER_CALLBACK:LX/1E2S;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EmA<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v1, p0, LX/1E47;->LIZLLL:LX/0CQN;

    iget-object v0, p0, LX/1E47;->LJ:LX/0Jij;

    invoke-static {v1, v0}, LX/0ACn;->LJII(LX/0CQN;LX/0Jij;)LX/0KAH;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    const-string v7, "HTTPResponseProvider"

    const/4 v2, 0x1

    const-string v4, "load"

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch http response failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "provideData"

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v2}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-virtual {p0}, LX/0OqA;->LJIIJ()LX/0AWz;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0OqA;->LJIILJJIL(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:LX/0ADW;

    iget-object v0, p0, LX/1E47;->LJ:LX/0Jij;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ADW;->LIZIZ(LX/0Jij;)V

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    check-cast v3, LX/0KAH;

    if-nez v3, :cond_2

    const-string v3, "cannot get HttpResponse without any error"

    const-string v2, "HTTPResponseProvider"

    const-string v1, "provideData"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, LX/0OqA;->LJIIJ()LX/0AWz;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0OqA;->LJIILJJIL(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:LX/0ADW;

    iget-object v0, p0, LX/1E47;->LJ:LX/0Jij;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ADW;->LIZIZ(LX/0Jij;)V

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v3, LX/0KAH;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0OqA;->LJIILJJIL(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1E47;->LJ:LX/0Jij;

    iput-object v0, v3, LX/0KAH;->LIZJ:LX/0Jij;

    iget-object v4, v0, LX/0Jij;->LIZ:Ljava/lang/String;

    sget-object v8, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1E47;LX/0KAH;I)V

    invoke-virtual {v8, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p1, LX/0AVU;->LIZLLL:LX/0AX2;

    iget v0, v3, LX/0KAH;->LIZ:I

    iput v0, v1, LX/0AX2;->LIZJ:I

    iget-boolean v0, p0, LX/1E47;->LJFF:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1E47;->LJI:Ljava/io/File;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1E47;->LJIIIIZZ:LX/0MbB;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1E47;->LJII:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LX/0KAH;->LJFF(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1E47;->LJIIIIZZ:LX/0MbB;

    invoke-virtual {v0}, LX/0MbB;->LJFF()LX/0AgV;

    move-result-object v9

    if-nez v9, :cond_4

    iget-object v0, p0, LX/1E47;->LJIIIIZZ:LX/0MbB;

    invoke-virtual {v0, v2}, LX/0MbB;->LIZJ(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache is corrupted "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/0KAH;I)V

    invoke-virtual {v8, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0KAH;->close()V

    :try_start_1
    iget-object v7, p0, LX/1E47;->LJI:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, LX/0Abw;->LIZ:LX/0Abw;

    iget-object v0, p0, LX/1E47;->LJII:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Abw;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v1, v3, LX/0KAH;->LIZIZ:Ljava/util/Map;

    move-object v0, v7

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :try_start_2
    iget-object v8, p0, LX/1E47;->LJIIIIZZ:LX/0MbB;

    iget-object v0, v3, LX/0KAH;->LIZJ:LX/0Jij;

    iget-object v1, v0, LX/0Jij;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Jij;->LJ:Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-virtual {v8, v1, v0, v7, v9}, LX/0MbB;->LJI(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0AgV;)V

    iget-object v0, p0, LX/1E47;->LJIIIIZZ:LX/0MbB;

    iget-wide v0, v0, LX/0MbB;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0AVU;->LJIILIIL:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-boolean v2, p1, LX/0AVU;->LJI:Z

    sget-object v0, LX/0McR;->NEGOTIATED:LX/0McR;

    iput-object v0, p1, LX/0AVU;->LJIJ:LX/0McR;

    iget-object v0, p0, LX/1E47;->LJIIIIZZ:LX/0MbB;

    iget-wide v0, v0, LX/0MbB;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, p1, v6, v0}, LX/0ACn;->LJIIIZ(Ljava/util/Map;LX/0AVU;ZLjava/lang/Long;)V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    iget-object v2, v0, LX/0C2V;->LIZ:LX/1E45;

    iget-wide v0, p1, LX/0AVU;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1E45;->LIZJ:Ljava/lang/Long;

    invoke-virtual {p1}, LX/0AVU;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1E45;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0AVU;->LJJIJ:Ljava/lang/String;

    iput-object v0, v2, LX/1E45;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0AVU;->LJIILIIL:Ljava/lang/Long;

    iput-object v0, v2, LX/1E45;->LJII:Ljava/lang/Long;

    iput-object v7, v2, LX/1E45;->LJIIIIZZ:Ljava/util/Map;

    iput-object v3, v2, LX/1E45;->LJIIIZ:LX/0KAH;

    iput-object v3, p1, LX/0AVU;->LJIILJJIL:LX/0KAH;

    new-instance v1, LX/1E4J;

    invoke-direct {v1}, LX/1E4J;-><init>()V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C2V;->LJIIL(LX/0C2u;)V

    new-instance v1, LX/1E4H;

    invoke-direct {v1}, LX/1E4H;-><init>()V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C2V;->LJIIL(LX/0C2u;)V

    new-instance v2, LX/1E4F;

    iget-object v0, p0, LX/1E47;->LJIIIIZZ:LX/0MbB;

    invoke-direct {v2, v0}, LX/1E4F;-><init>(LX/0MbB;)V

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:LX/0ADW;

    iget-object v0, p0, LX/1E47;->LJ:LX/0Jij;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ADW;->LIZIZ(LX/0Jij;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_2
    move-exception v7

    const-string v6, "HTTPResponseProvider"

    const-string v3, "provideData"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update failed, url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v3, v1, v7, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1E47;->LJIIIIZZ:LX/0MbB;

    invoke-virtual {v0, v2}, LX/0MbB;->LIZJ(Z)V

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v7, LX/0Abw;->LIZ:LX/0Abw;

    iget v1, v3, LX/0KAH;->LIZ:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_7

    const/16 v0, 0x12d

    if-ge v1, v0, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0KAH;->LIZIZ:Ljava/util/Map;

    invoke-static {v0, p1, v6, v5}, LX/0ACn;->LJIIIZ(Ljava/util/Map;LX/0AVU;ZLjava/lang/Long;)V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    iget-object v2, v0, LX/0C2V;->LIZ:LX/1E45;

    iget-wide v0, p1, LX/0AVU;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1E45;->LIZJ:Ljava/lang/Long;

    invoke-virtual {p1}, LX/0AVU;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1E45;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0AVU;->LJJIJ:Ljava/lang/String;

    iput-object v0, v2, LX/1E45;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0AVU;->LJIILIIL:Ljava/lang/Long;

    iput-object v0, v2, LX/1E45;->LJII:Ljava/lang/Long;

    iget-object v0, p1, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    iput-object v0, v2, LX/1E45;->LJIIIIZZ:Ljava/util/Map;

    iput-object v3, v2, LX/1E45;->LJIIIZ:LX/0KAH;

    iput-object v3, p1, LX/0AVU;->LJIILJJIL:LX/0KAH;

    new-instance v1, LX/1E48;

    invoke-direct {v1, p0}, LX/1E48;-><init>(LX/1E47;)V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C2V;->LJIIL(LX/0C2u;)V

    new-instance v1, LX/1E4B;

    invoke-direct {v1, v3}, LX/1E4B;-><init>(LX/0KAH;)V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C2V;->LJIIL(LX/0C2u;)V

    new-instance v1, LX/0C36;

    invoke-direct {v1, v6}, LX/0C36;-><init>(Z)V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C2V;->LJIIL(LX/0C2u;)V

    iget-object v0, v3, LX/0KAH;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Abw;->LIZ(Ljava/util/Map;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0AVU;->LJIILIIL:Ljava/lang/Long;

    new-instance v0, LX/1E4K;

    invoke-direct {v0, v3}, LX/1E4K;-><init>(LX/0KAH;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v3}, LX/0KAH;->close()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch failed, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1E47;->LJ:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0KAH;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1E47;->LIZLLL:LX/0CQN;

    iget-boolean v0, v0, LX/0CQN;->LJIIL:Z

    if-eqz v0, :cond_c

    iget v1, v3, LX/0KAH;->LIZ:I

    const/16 v0, 0x12c

    if-gt v0, v1, :cond_c

    const/16 v0, 0x190

    if-ge v1, v0, :cond_c

    iget-object v1, v3, LX/0KAH;->LIZIZ:Ljava/util/Map;

    const-string v0, "location"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1E47;->LIZLLL:LX/0CQN;

    iget-object v1, v0, LX/0CQN;->LJII:LX/0JeG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0JeG;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0JeG;->LJIIJ:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0JeG;->LJIIIZ:Z

    if-eqz v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    iput-boolean v6, v1, LX/0JeG;->LJIJ:Z

    iget-object v1, p1, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    instance-of v0, v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    if-eqz v1, :cond_a

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchOnline$forest_release(LX/0AFr;LX/0AVU;)LX/0OqA;

    move-result-object v1

    :goto_2
    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_b

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:LX/0ADW;

    iget-object v0, p0, LX/1E47;->LJ:LX/0Jij;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ADW;->LIZIZ(LX/0Jij;)V

    return-void

    :cond_a
    move-object v1, v5

    goto :goto_2

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {p0, v1}, LX/0OqA;->LJIIJJI(LX/0OqA;)V

    invoke-virtual {v1, p1, p2}, LX/0OqA;->LJIILIIL(LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:LX/0ADW;

    iget-object v0, p0, LX/1E47;->LJ:LX/0Jij;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ADW;->LIZIZ(LX/0Jij;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/1E47;->LJIIIIZZ:LX/0MbB;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, LX/0MbB;->LIZJ(Z)V

    :cond_d
    sget-object v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:LX/0ADW;

    iget-object v0, p0, LX/1E47;->LJ:LX/0Jij;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ADW;->LIZIZ(LX/0Jij;)V

    iget-object v0, p0, LX/1E47;->LIZLLL:LX/0CQN;

    iget-object v2, v0, LX/0CQN;->LJII:LX/0JeG;

    new-instance v1, LX/0dni;

    iget v0, v3, LX/0KAH;->LIZ:I

    const/4 v3, 0x7

    invoke-direct {v1, v3, v0, v4}, LX/0dni;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0JeG;->LJI(LX/0dni;)Z

    move-result v0

    const-string v2, "cdn"

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v0, v2, v4}, LX/0AX2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    instance-of v0, v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchOnline$forest_release(LX/0AFr;LX/0AVU;)LX/0OqA;

    move-result-object v1

    :goto_3
    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1E47;->LJ:LX/0Jij;

    invoke-static {v0}, LX/0ADW;->LIZIZ(LX/0Jij;)V

    return-void

    :cond_e
    move-object v1, v5

    goto :goto_3

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {p0, v1}, LX/0OqA;->LJIIJJI(LX/0OqA;)V

    invoke-virtual {v1, p1, p2}, LX/0OqA;->LJIILIIL(LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1E47;->LJ:LX/0Jij;

    invoke-static {v0}, LX/0ADW;->LIZIZ(LX/0Jij;)V

    return-void

    :cond_10
    iget-object v0, p1, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v0, v3, v2, v4}, LX/0AX2;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILL(LX/0AVU;)Z
    .locals 1

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFr;->LJJJJL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJJIJLIJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HTTPResponseProvider"

    return-object v0
.end method
