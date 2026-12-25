.class public final LX/0BPr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06bO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/09kO;->LJI(LX/06ac;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F5R;)LX/0G6l;
    .locals 1

    invoke-static {}, LX/1HVH;->LIZ()LX/0G6l;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0J3L;)V
    .locals 0

    return-void
.end method

.method public final LJ()LX/06ZM;
    .locals 1

    sget-object v0, LX/06ZM;->FEED_UNCONSUMED:LX/06ZM;

    return-object v0
.end method

.method public final LJFF(LX/0F5R;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0F5R;LX/1HVD;)V
    .locals 1

    new-instance v0, LX/1UHc;

    invoke-direct {v0, p2}, LX/1UHc;-><init>(LX/1HVD;)V

    invoke-static {v0}, LX/069n;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(LX/0F5R;)LX/0G6l;
    .locals 9

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04EU;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/062E;->UNCONSUMED_CACHE:LX/062E;

    invoke-static {v3, v0}, LX/08Of;->LIZIZ(Ljava/lang/String;LX/062E;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J3L;

    if-eqz v4, :cond_1

    sget-object v0, LX/09j8;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/08N8;->LIZ:LX/08N8;

    iget-object v0, v4, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/0J3L;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/08N8;->LIZ(LX/08N8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    sget-object v0, LX/056b;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ls0;->LIZ:Ls0;

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Ls0;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04FT;->LJIJJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadCacheFirst delete null result  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    new-instance v0, LX/0G6l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "loadCache return null"

    const/16 v5, 0x18

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    return-object v0

    :cond_3
    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    sget-object v0, LX/06ZM;->FEED_UNCONSUMED:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    new-instance v3, LX/0G6l;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    return-object v3

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/0F5R;LX/0Fuu;)V
    .locals 1

    new-instance v0, LX/1HVO;

    check-cast p2, LX/0G6B;

    invoke-direct {v0, p0, p1, p2}, LX/1HVO;-><init>(LX/0BPr;LX/0F5R;LX/0G6B;)V

    invoke-static {v0}, LX/069n;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(LX/0J3L;)V
    .locals 3

    iget-object v2, p1, LX/0J3L;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    sget-object v1, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Ls0;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04FT;->LJIJJ(Ljava/lang/String;)V

    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0K0D;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIJJI(LX/0F5R;Ljava/lang/String;LX/0Fuu;)V
    .locals 1

    new-instance v0, LX/1HVN;

    invoke-direct {v0, p2, p3}, LX/1HVN;-><init>(Ljava/lang/String;LX/0Fuu;)V

    invoke-static {v0}, LX/069n;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getSize()I
    .locals 2

    sget-object v1, Ls0;->LIZ:Ls0;

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls0;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
