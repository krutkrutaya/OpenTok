.class public final Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0mwM;",
        "LX/07QX;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/06ZR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06ZR<",
            "LX/0mwB;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/055q;


# direct methods
.method public constructor <init>(LX/0mvm;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LL:LX/06ZR;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v3, LX/055q;

    const-class v2, LX/0erz;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LLJJIJIL:LX/055q;

    return-void
.end method

.method public static Ka3(Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 16

    move-object/from16 v2, p4

    move-object/from16 v5, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object v5, v13

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object/from16 p2, v13

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object/from16 p3, v13

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object v2, v13

    :cond_3
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mwM;

    iget-object v0, v0, LX/0mwM;->LL:Ljava/lang/String;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v5, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v5, v0}, LX/0mvI;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicGroup;->getSourceMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, LY/AComparatorS24S0000000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LY/AComparatorS24S0000000_21_I1;-><init>(I)V

    invoke-static {v2, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicGroup;->getSourceMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicReleaseInfo()Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;->groupReleaseDate:J

    :goto_3
    const v0, 0x278d00

    int-to-long v7, v0

    add-long/2addr v5, v7

    const/16 v0, 0x3e8

    int-to-long v11, v0

    mul-long/2addr v11, v5

    sget-object v0, LX/0LqZ;->Date:LX/0LqZ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const/16 p1, 0x0

    const/16 p5, 0x69a

    move-object v15, v13

    move-object/from16 p0, v13

    move/from16 p2, p1

    move/from16 p3, p1

    move/from16 p4, p1

    invoke-static/range {v11 .. v21}, LX/0JkC;->LJ(JLjava/util/Locale;Ljava/util/Set;LX/0Lqa;LX/0Lqg;ZZZZI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_7
    move-object v0, v13

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iput-object v13, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_9
    if-eqz p3, :cond_a

    iput-object v13, v4, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LLJJIJI:Ljava/lang/String;

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_4

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LLJJIJI:Ljava/lang/String;

    goto :goto_1

    :cond_b
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v0, LX/0dWJ;

    invoke-direct {v0, v5}, LX/0dWJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0mvI;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0mvI;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v15, 0x73

    move-object v7, v2

    move-object v8, v13

    move-object v9, v13

    move-object v12, v13

    move-object v13, v13

    move-object v14, v13

    invoke-static/range {v7 .. v15}, LX/0mvI;->LJIIL(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;LX/0muF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)LX/0mvK;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0mvI;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v13, v13}, LX/0mvI;->LJIIJ(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mwM;

    iget-object v0, v0, LX/0mwM;->LL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x12

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    new-instance v0, LX/0XsV;

    invoke-direct {v0, v5}, LX/0XsV;-><init>(I)V

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_12
    return-object v1
.end method


# virtual methods
.method public final La3(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0mvl;

    move-object v7, p0

    if-eqz v0, :cond_8

    move-object v6, p1

    check-cast v6, LX/0mvl;

    iget v2, v6, LX/0mvl;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/0mvl;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/0mvl;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0mvl;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_b

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0CXQ;

    instance-of v0, v5, LX/0CXS;

    if-eqz v0, :cond_9

    check-cast v5, LX/0CXS;

    iget-object v0, v5, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mvo;

    iget-object v0, v0, LX/0mvo;->LIZ:Lcom/ss/android/ugc/aweme/music/model/NewReleasedList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/NewReleasedList;->getNewReleasedMusicGroups()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v0, v7, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    const-class v0, LX/0mU8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Kz7;->LJIIIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)LX/0K87;

    move-result-object v0

    check-cast v0, LX/0muM;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0muM;->LJIIJ:Ljava/lang/String;

    :goto_1
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LL:LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/0muL;

    const-class v0, LX/0mU8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Kz7;->LJIIIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)LX/0K87;

    move-result-object v0

    check-cast v0, LX/0muM;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0muM;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    iput v3, v6, LX/0mvl;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, LX/0muL;->j(Ljava/lang/String;)LX/03gM;

    move-result-object v5

    if-ne v5, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/03gM;

    iput v2, v6, LX/0mvl;->LLJJIJIIJIL:I

    invoke-static {v5, v6}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v6, LX/0mvl;

    invoke-direct {v6, v7, p1}, LX/0mvl;-><init>(Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v5, LX/0QqN;

    if-eqz v0, :cond_a

    new-instance v1, LX/0U1b;

    check-cast v5, LX/0QqN;

    iget-object v0, v5, LX/0QqN;->LIZLLL:LX/0M5J;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0mwM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0mwM;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->La3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
