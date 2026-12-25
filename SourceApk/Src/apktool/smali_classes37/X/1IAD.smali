.class public final LX/1IAD;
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
.field public final synthetic LL:LX/1IA7;


# direct methods
.method public constructor <init>(LX/1IA7;)V
    .locals 1

    iput-object p1, p0, LX/1IAD;->LL:LX/1IA7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/1IAD;->LL:LX/1IA7;

    iget-boolean v4, v1, LX/1IA7;->LLLLLLLZIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1IA7;->LLLLLLLZIL:Z

    iget-object v0, v1, LX/1IA7;->LLLLJI:LX/1IA8;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1IA8;->LJIJI:LX/1IAI;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/1IAI;->TRICKS:LX/1IAI;

    :cond_1
    iget-object v0, v1, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1IAD;->LL:LX/1IA7;

    invoke-virtual {v0}, LX/1IA7;->LLLLL()Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    move-result-object v6

    iget-object v1, p0, LX/1IAD;->LL:LX/1IA7;

    iget-object v8, v1, LX/1IA7;->LLLLZI:LX/1IAK;

    new-instance v7, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x47

    invoke-direct {v7, v1, v6, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1IA7;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS30S1110000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v5, v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS30S1110000_35_I1;-><init>(LX/1IAI;ZLjava/lang/String;I)V

    iget-wide v2, v8, LX/1IAK;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/1IAK;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v8, LX/1IAK;->LIZIZ:Ljava/util/LinkedHashMap;

    new-instance v0, LX/1IAV;

    invoke-direct {v0, v6, v5}, LX/1IAV;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;Lkotlin/jvm/internal/AwS30S1110000_35_I1;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/1IAK;->LIZLLL:Ljava/lang/Long;

    iget-object v0, v8, LX/1IAK;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_2

    iget-object v0, v8, LX/1IAK;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IAV;

    iget-object v0, v0, LX/1IAV;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    invoke-virtual {v8, v4, v5, v0}, LX/1IAK;->LIZ(JLcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;)V

    iget-object v1, v8, LX/1IAK;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v2, v3, v0}, Lkotlin/jvm/internal/AwS59S0100100_35_I1;-><init>(LX/1IAK;JI)V

    invoke-virtual {v7, v1}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
