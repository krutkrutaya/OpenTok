.class public final LX/1Zi7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$loadResources$1$assembled$1$1"
    f = "MediaProvider.kt"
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
        "LX/1ZiH;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Zi9;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1ZiD;

.field public final synthetic LLJJJ:LX/1ZiD;


# direct methods
.method public constructor <init>(LX/1Zi9;Ljava/util/List;Ljava/util/List;LX/1ZiD;LX/1ZiD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zi9;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;",
            "LX/1ZiD;",
            "LX/1ZiD;",
            "LX/03z4<",
            "-",
            "LX/1Zi7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Zi7;->LL:LX/1Zi9;

    iput-object p2, p0, LX/1Zi7;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1Zi7;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Zi7;->LLJJIJIL:LX/1ZiD;

    iput-object p5, p0, LX/1Zi7;->LLJJJ:LX/1ZiD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Zi7;

    iget-object v1, p0, LX/1Zi7;->LL:LX/1Zi9;

    iget-object v2, p0, LX/1Zi7;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/1Zi7;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1Zi7;->LLJJIJIL:LX/1ZiD;

    iget-object v5, p0, LX/1Zi7;->LLJJJ:LX/1ZiD;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Zi7;-><init>(LX/1Zi9;Ljava/util/List;Ljava/util/List;LX/1ZiD;LX/1ZiD;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "MediaProvider@7017.loadResources$1$assembled$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Zi7;->LL:LX/1Zi9;

    iget-object v8, p0, LX/1Zi7;->LLJJIJI:Ljava/util/List;

    iget-object v4, p0, LX/1Zi7;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1Zi7;->LLJJIJIL:LX/1ZiD;

    iget-boolean v6, v0, LX/1ZiD;->LIZ:Z

    iget-object v0, p0, LX/1Zi7;->LLJJJ:LX/1ZiD;

    iget-boolean v9, v0, LX/1ZiD;->LIZ:Z

    iget-boolean v0, v3, LX/1Zi9;->LIZJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_16

    iget v0, v3, LX/1Zi9;->LIZLLL:I

    invoke-static {v0, v8}, LX/1Zi9;->LIZIZ(ILjava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    iget v0, v3, LX/1Zi9;->LJ:I

    invoke-static {v0, v4}, LX/1Zi9;->LIZIZ(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v2, v3, LX/1Zi9;->LIZLLL:I

    iget-object v1, v3, LX/1Zi9;->LJII:Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Zi9;->LJIIIZ:Ljava/util/HashSet;

    invoke-static {v2, v8, v1, v0}, LX/1Zi9;->LIZ(ILjava/util/List;Ljava/util/List;Ljava/util/Set;)V

    iget v2, v3, LX/1Zi9;->LJ:I

    iget-object v1, v3, LX/1Zi9;->LJIIIIZZ:Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Zi9;->LJIIJ:Ljava/util/HashSet;

    invoke-static {v2, v4, v1, v0}, LX/1Zi9;->LIZ(ILjava/util/List;Ljava/util/List;Ljava/util/Set;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/1Zi9;->LIZLLL:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/1Zi9;->LJ:I

    const-wide v1, 0x7fffffffffffffffL

    if-nez v6, :cond_6

    const-wide/high16 v6, -0x8000000000000000L

    :goto_0
    if-nez v9, :cond_5

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    :goto_1
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget v1, v3, LX/1Zi9;->LJFF:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    iget v1, v3, LX/1Zi9;->LJI:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-static {v2, v9}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    cmp-long v7, v0, v11

    if-lez v7, :cond_4

    iget-object v1, v3, LX/1Zi9;->LJIIL:Ljava/util/HashSet;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Zi9;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->albumName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v7, v3, LX/1Zi9;->LJIILIIL:Ljava/util/LinkedHashMap;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->albumName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, LX/1ZiG;

    invoke-direct {v1}, LX/1ZiG;-><init>()V

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, LX/1ZiG;

    iget-object v0, v1, LX/1ZiG;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1ZiG;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1ZiG;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    goto/16 :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v6, 0x7fffffffffffffffL

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    goto/16 :goto_0

    :cond_8
    iget v10, v3, LX/1Zi9;->LJFF:I

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x0

    :cond_9
    add-int/2addr v10, v8

    iput v10, v3, LX/1Zi9;->LJFF:I

    iget v8, v3, LX/1Zi9;->LJI:I

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    add-int/2addr v8, v7

    iput v8, v3, LX/1Zi9;->LJI:I

    new-instance v9, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Zi9;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v3, LX/1Zi9;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/1Zi9;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ZiG;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1ZiG;

    invoke-direct {v4}, LX/1ZiG;-><init>()V

    iget-object v1, v4, LX/1ZiG;->LIZ:Ljava/util/ArrayList;

    iget-object v0, v5, LX/1ZiG;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/1ZiG;->LIZIZ:Ljava/util/ArrayList;

    iget-object v0, v5, LX/1ZiG;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/1ZiG;->LIZJ:Ljava/util/ArrayList;

    iget-object v0, v5, LX/1ZiG;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_c

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_c

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_e

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_e

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_f
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1Zi9;->LJIIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->albumName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->albumName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    new-instance v1, LX/1ZiG;

    invoke-direct {v1}, LX/1ZiG;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v1, LX/1ZiG;

    iget-object v0, v1, LX/1ZiG;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/1ZiG;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/1ZiG;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, LX/0bcV;

    iget-object v7, v3, LX/1Zi9;->LIZ:Ljava/lang/String;

    iget-object v8, v3, LX/1Zi9;->LIZIZ:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Zi9;->LJII:Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Zi9;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct/range {v6 .. v11}, LX/0bcV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZiG;

    new-instance v3, LX/0bcV;

    iget-object v6, v0, LX/1ZiG;->LIZ:Ljava/util/ArrayList;

    iget-object v7, v0, LX/1ZiG;->LIZIZ:Ljava/util/ArrayList;

    iget-object v8, v0, LX/1ZiG;->LIZJ:Ljava/util/ArrayList;

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/0bcV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    iput-boolean v1, v3, LX/1Zi9;->LIZJ:Z

    goto :goto_6

    :cond_15
    new-instance v5, LX/1ZiH;

    invoke-direct {v5, v1, v9}, LX/1ZiH;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_16
    :goto_6
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
