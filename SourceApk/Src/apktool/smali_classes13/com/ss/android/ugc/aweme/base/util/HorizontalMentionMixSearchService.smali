.class public final Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Z

.field public volatile LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0e8B;

    invoke-direct {v0}, LX/0e8B;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZ:LX/02zH;

    new-instance v0, LX/0e7u;

    invoke-direct {v0}, LX/0e7u;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZIZ:LX/02zH;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZLLL:Ljava/util/Set;

    return-void
.end method

.method public static LJIIJJI(JLjava/lang/String;)LX/09dY;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    if-eqz v3, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v3, v0, v2, p2, v1}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->queryRelationSearchList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0efg;->LL:LX/0efg;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    new-instance v3, LX/1SNu;

    invoke-direct {v3, v0}, LX/1SNu;-><init>(LX/03D1;)V

    new-instance v2, LX/0Z7k;

    invoke-direct {v2, v4}, LX/0Z7k;-><init>(LX/09dY;)V

    new-instance v1, LX/0Z7j;

    invoke-direct {v1, v4}, LX/0Z7j;-><init>(LX/09dY;)V

    new-instance v0, LX/0ZJ8;

    invoke-direct {v0, v4}, LX/0ZJ8;-><init>(LX/09dY;)V

    invoke-virtual {v3, v2, v1, v0}, LX/06YY;->LJIJJLI(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public static LJIIL(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/util/List;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8

    const-wide/16 v2, 0x6

    const-wide/16 v4, 0x0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0e81;

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, LX/0e81;-><init>(JJLcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;LX/03z4;)V

    invoke-static {p1, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 2

    sget-object v0, LX/0e7y;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/experiment/HorizontalMentionMixSearchConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mention/experiment/HorizontalMentionMixSearchConfig;->scenes:Ljava/util/List;

    const-string v0, "story_note_mention"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LX/0e84;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v9, p4

    check-cast v9, LX/0e84;

    iget v2, v9, LX/0e84;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0e84;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v9, LX/0e84;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, LX/0e84;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elt;

    invoke-static {v0}, LX/0ep9;->LJFF(LX/0elt;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput v0, v9, LX/0e84;->LLJJIJIIJIL:I

    move-object v5, p3

    move-wide v6, p1

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LJIILJJIL(Ljava/lang/String;JLX/0eog;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, LX/0e84;

    invoke-direct {v9, v4, p4}, LX/0e84;-><init>(Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;LX/03z4;)V

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0e7k;

    invoke-direct {v0}, LX/0e7k;-><init>()V

    invoke-static {p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LJIIL(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0e86;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v11, v3

    check-cast v11, LX/0e86;

    iget v2, v11, LX/0e86;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0e86;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v11, LX/0e86;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v11, LX/0e86;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0e7x;

    iget-object v1, v3, LX/0e7x;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elt;

    invoke-static {v0}, LX/0ep9;->LJFF(LX/0elt;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iput v0, v11, LX/0e86;->LLJJIJIIJIL:I

    move-object/from16 v9, p4

    move-object v5, p3

    move-wide v7, p1

    move-object/from16 v6, p5

    invoke-virtual/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LJIILL(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;LX/0eog;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v11, LX/0e86;

    invoke-direct {v11, v4, v3}, LX/0e86;-><init>(Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-boolean v1, v3, LX/0e7x;->LIZIZ:Z

    new-instance v0, LX/0XxX;

    invoke-direct {v0, v2, v1}, LX/0XxX;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()Z
    .locals 2

    sget-object v0, LX/0e7y;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/experiment/HorizontalMentionMixSearchConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mention/experiment/HorizontalMentionMixSearchConfig;->scenes:Ljava/util/List;

    const-string v0, "mention_after_publish"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJII()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "recommend_list_scene_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0e89;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elt;

    invoke-static {v0}, LX/0ep9;->LJFF(LX/0elt;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v2
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-static {}, LX/0elm;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    sget-object v0, LX/0e7y;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/experiment/HorizontalMentionMixSearchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/mention/experiment/HorizontalMentionMixSearchConfig;->remoteSearchDebounceMs:I

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0e7z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0e85;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0e85;

    iget v2, v4, LX/0e85;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0e85;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0e85;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0e85;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0e7w;

    iget-object v1, v2, LX/0e7w;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elt;

    invoke-static {v0}, LX/0ep9;->LJFF(LX/0elt;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0e85;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v4}, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LJIILIIL(Ljava/lang/String;LX/0eog;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0e85;

    invoke-direct {v4, p0, p2}, LX/0e85;-><init>(Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0e7w;->LIZIZ:Ljava/lang/String;

    iget v5, v2, LX/0e7w;->LIZJ:I

    iget v6, v2, LX/0e7w;->LIZLLL:F

    iget v7, v2, LX/0e7w;->LJ:F

    new-instance v2, LX/0e7z;

    invoke-direct/range {v2 .. v7}, LX/0e7z;-><init>(Ljava/util/List;Ljava/lang/String;IFF)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(Ljava/lang/String;LX/0eog;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0eog;",
            "LX/03z4<",
            "-",
            "LX/0e7w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    instance-of v0, v3, LX/0e82;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0e82;

    iget v2, v5, LX/0e82;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0e82;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/0e82;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0e82;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v6, v5, LX/0e82;->LL:LX/0eog;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0e82;

    invoke-direct {v5, v7, v3}, LX/0e82;-><init>(Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0e7w;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v2, ""

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0e7w;-><init>(Ljava/util/List;Ljava/lang/String;IFF)V

    return-object v0

    :cond_3
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZJ:Z

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->init()V

    :cond_4
    :try_start_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    if-eqz v1, :cond_b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v6, v5, LX/0e82;->LL:LX/0eog;

    iput v3, v5, LX/0e82;->LLJJIJIL:I

    invoke-interface {v1, v2, v0, v5}, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0efY;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0efY;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oIn;

    iget-object v0, v0, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oIn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZLLL:Ljava/util/Set;

    iget-object v1, v0, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    iget-object v8, v0, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v1, :cond_9

    const/4 v4, 0x1

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    new-instance v11, LX/0eol;

    const/4 v12, 0x0

    const/4 v14, 0x1

    iget-object v15, v2, LX/0efY;->LIZ:Ljava/lang/String;

    invoke-static {v8}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v21

    move-object v3, v11

    const/16 v19, 0x0

    const/16 v22, 0x3f3

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v22}, LX/0eol;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v9, LX/0e7o;

    const-string v1, "local"

    iget v0, v0, LX/0oIn;->LIZIZ:I

    invoke-direct {v9, v1, v0}, LX/0e7o;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v4, v3, v9}, LX/0ep9;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/0eol;LX/0e7o;)LX/0elt;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    :try_start_2
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v5, v6}, LX/0e88;->LIZJ(Ljava/util/List;LX/0eog;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0e7w;

    iget-object v5, v2, LX/0efY;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0efY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-wide v0, v2, LX/0efY;->LIZJ:D

    double-to-float v7, v0

    iget-wide v0, v2, LX/0efY;->LIZLLL:D

    double-to-float v8, v0

    invoke-direct/range {v3 .. v8}, LX/0e7w;-><init>(Ljava/util/List;Ljava/lang/String;IFF)V

    return-object v3

    :cond_b
    new-instance v0, LX/0e7w;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v2, ""

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0e7w;-><init>(Ljava/util/List;Ljava/lang/String;IFF)V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v3, LX/0e7w;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const-string v5, ""

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0e7w;-><init>(Ljava/util/List;Ljava/lang/String;IFF)V

    return-object v3
.end method

.method public final LJIILJJIL(Ljava/lang/String;JLX/0eog;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/0eog;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0elt;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v14, p1

    move-object/from16 v7, p4

    instance-of v0, v3, LX/0e83;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0e83;

    iget v2, v5, LX/0e83;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0e83;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0e83;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0e83;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v7, v5, LX/0e83;->LLJJIJI:LX/0eog;

    iget-object v14, v5, LX/0e83;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0e83;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/0e83;-><init>(Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    :try_start_0
    move-wide/from16 v0, p2

    invoke-static {v0, v1, v14}, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LJIIJJI(JLjava/lang/String;)LX/09dY;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_4
    new-instance v2, LX/0NgL;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0NgL;-><init>(LX/06Yv;LX/03z4;)V

    iput-object v14, v5, LX/0e83;->LL:Ljava/lang/Object;

    iput-object v7, v5, LX/0e83;->LLJJIJI:LX/0eog;

    iput v3, v5, LX/0e83;->LLJJJ:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v5}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0efT;

    iget-object v5, v8, LX/0efT;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-wide v0, v8, LX/0efT;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    new-instance v10, LX/0eol;

    const/4 v11, 0x0

    const/4 v13, 0x1

    iget-object v0, v8, LX/0efT;->LIZ:Ljava/lang/String;

    move-object v3, v10

    const/16 v18, 0x0

    const/16 v21, 0x3f3

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    invoke-direct/range {v10 .. v21}, LX/0eol;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/0e7o;

    const-string v1, "relation"

    iget v0, v8, LX/0efT;->LIZLLL:I

    invoke-direct {v2, v1, v0}, LX/0e7o;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v4, v3, v2}, LX/0ep9;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/0eol;LX/0e7o;)LX/0elt;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v6, v7}, LX/0e88;->LIZJ(Ljava/util/List;LX/0eog;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;LX/0eog;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "LX/0eog;",
            "LX/03z4<",
            "-",
            "LX/0e7x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0e87;

    const/4 v10, 0x0

    move-object/from16 v9, p6

    move-wide v4, p3

    move-object v3, p2

    move-object v6, p1

    move-object/from16 v7, p5

    move-object v8, p0

    invoke-direct/range {v2 .. v10}, LX/0e87;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;LX/0eog;LX/03z4;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final init()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;->LIZJ()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZJ:Z

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZJ:Z

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LIZLLL:Ljava/util/Set;

    :cond_1
    return-void
.end method
