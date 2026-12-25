.class public final LX/1AkV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ake;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0PvV;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0GRA;


# direct methods
.method public constructor <init>(LX/1Ar5;LX/1AkU;LX/0GRG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AkV;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1AkV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1AkV;->LIZJ:LX/0GRA;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Akf;
    .locals 7

    iget-object v0, p0, LX/1AkV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PvV;

    if-nez v3, :cond_0

    sget-object v0, LX/1Akg;->LIZ:LX/1Akg;

    return-object v0

    :cond_0
    iget-boolean v0, v3, LX/0PvV;->LIZ:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1AkV;->LIZJ:LX/0GRA;

    iget v0, v3, LX/0PvV;->LJI:I

    invoke-interface {v1, v0}, LX/0GRA;->LJJLIIIJLJLI(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    new-instance v0, LX/1AkW;

    invoke-direct {v0, v1, p2, v4}, LX/1AkW;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Akj;)V

    return-object v0

    :cond_1
    iget-object v0, v3, LX/0PvV;->LJII:LX/0OPr;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1AkV;->LIZJ:LX/0GRA;

    iget-object v0, v3, LX/0PvV;->LJII:LX/0OPr;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v5, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v2

    :cond_2
    invoke-interface {v6, v2}, LX/0GRA;->LJJLIIIJLJLI(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/1AkV;->LIZJ:LX/0GRA;

    iget v0, v3, LX/0PvV;->LIZLLL:I

    invoke-interface {v1, v0}, LX/0GRA;->LJJLIIIJLJLI(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/1AkV;->LIZJ:LX/0GRA;

    iget v0, v3, LX/0PvV;->LJFF:I

    invoke-interface {v1, v0}, LX/0GRA;->LJJLIIIJLJLI(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/1AkV;->LIZJ:LX/0GRA;

    iget v0, v3, LX/0PvV;->LJ:I

    invoke-interface {v1, v0}, LX/0GRA;->LJJLIIIJLJLI(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_7
    iget-boolean v0, v3, LX/0PvV;->LIZIZ:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1AkV;->LIZJ:LX/0GRA;

    iget v0, v3, LX/0PvV;->LJ:I

    invoke-interface {v1, v0}, LX/0GRA;->LJJLIIIJLJLI(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/1AkV;->LIZJ:LX/0GRA;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-interface {v1, v0}, LX/0GRA;->LLIIIJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_a
    const/4 v0, -0x1

    goto :goto_4

    :cond_b
    iget-boolean v0, v3, LX/0PvV;->LIZJ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1AkV;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/1AkV;->LIZJ:LX/0GRA;

    iget v0, v3, LX/0PvV;->LIZLLL:I

    invoke-interface {v1, v0}, LX/0GRA;->LJJLIIIJLJLI(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/1AkV;->LIZJ:LX/0GRA;

    iget v0, v3, LX/0PvV;->LIZLLL:I

    invoke-interface {v1, v0}, LX/0GRA;->LJJJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/1AkV;->LIZJ:LX/0GRA;

    iget v0, v3, LX/0PvV;->LJ:I

    invoke-interface {v1, v0}, LX/0GRA;->LJJJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/1AkV;->LIZJ:LX/0GRA;

    iget v0, v3, LX/0PvV;->LIZLLL:I

    invoke-interface {v1, v0}, LX/0GRA;->LJJJLZIJ(I)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_d
    iget-object v1, p0, LX/1AkV;->LIZJ:LX/0GRA;

    iget v0, v3, LX/0PvV;->LJ:I

    invoke-interface {v1, v0}, LX/0GRA;->LJJLIIIJLJLI(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/1Akg;->LIZ:LX/1Akg;

    return-object v0
.end method

.method public final LIZIZ(LX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/06gM;)LX/1Akf;
    .locals 1

    invoke-static {p0, p1}, LX/1Akd;->LIZ(LX/1Ake;LX/06gM;)LX/1Akf;

    move-result-object v0

    return-object v0
.end method
