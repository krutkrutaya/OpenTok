.class public final LX/1Ri5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LSV;


# static fields
.field public static final LIZ:LX/1Ri5;

.field public static volatile LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ri5;

    invoke-direct {v0}, LX/1Ri5;-><init>()V

    sput-object v0, LX/1Ri5;->LIZ:LX/1Ri5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIZ()Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;
    .locals 1

    invoke-static {}, LX/0QPU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/1LSx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Ri5;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0QPT;->EFFECT_DETAIL:LX/0QPT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIJJI(LX/0QPT;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/1LSx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    sput-object p1, LX/1Ri5;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/1LSx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Ri5;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0QPT;->MUSIC_DETAIL:LX/0QPT;

    if-eqz p2, :cond_0

    sget-object v1, LX/1Ri6;->LIZJ:LX/1Ri7;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    new-instance v0, LX/1Ri6;

    invoke-direct {v0, p1, v1}, LX/1Ri6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIL(LX/0QPT;LX/1Ri6;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/1Ri5;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0QPT;->EFFECT_DETAIL:LX/0QPT;

    new-instance v0, LX/1Ri6;

    invoke-direct {v0, p1}, LX/1Ri6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ(LX/0QPT;LX/1Ri6;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 2

    invoke-static {}, LX/0691;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/19P3;->LIZ:LX/19P3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/19P3;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 3

    invoke-static {}, LX/0691;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/19P3;->LIZ:LX/19P3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/19P3;->LIZ(Z)V

    :cond_0
    invoke-static {}, LX/1Rij;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0IFn;->LIZ:LX/0IFn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IFn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, LX/0A6E;->LIZ:LX/0A6E;

    const-string v0, "music_detail"

    invoke-virtual {v1, v0}, LX/0A6E;->LJFF(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/1Ri5;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0QPT;->MUSIC_DETAIL:LX/0QPT;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ(LX/0QPT;LX/1Ri6;)V

    :cond_3
    return-void
.end method

.method public final LJI()V
    .locals 3

    invoke-static {}, LX/0691;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/19P3;->LIZ:LX/19P3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/19P3;->LIZ(Z)V

    :cond_0
    invoke-static {}, LX/1Rij;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0IFn;->LIZ:LX/0IFn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IFn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, LX/0A6E;->LIZ:LX/0A6E;

    const-string v0, "prop_detail"

    invoke-virtual {v1, v0}, LX/0A6E;->LJFF(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/1Ri5;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0QPT;->EFFECT_DETAIL:LX/0QPT;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ(LX/0QPT;LX/1Ri6;)V

    :cond_3
    return-void
.end method

.method public final LJII()V
    .locals 2

    invoke-static {}, LX/1LSx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1Ri5;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1Ri5;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0QPT;->MUSIC_DETAIL:LX/0QPT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIJJI(LX/0QPT;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/1Ri5;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, LX/0QPT;->MUSIC_DETAIL:LX/0QPT;

    invoke-static {}, LX/1LSx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1Ri5;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/1Ri6;->LIZJ:LX/1Ri7;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    new-instance v0, LX/1Ri6;

    invoke-direct {v0, p1, v1}, LX/1Ri6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ(LX/0QPT;LX/1Ri6;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/1Ri6;

    invoke-direct {v0, p1}, LX/1Ri6;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method
