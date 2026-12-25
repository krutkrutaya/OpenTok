.class public final LX/1Hx2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public final LJ:LX/03SV;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/1HY8;

.field public final LJII:LX/1HeB;

.field public final LJIIIIZZ:LX/1HxL;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

.field public LJIIJ:LX/1HxA;

.field public LJIIJJI:LX/1HxF;

.field public LJIIL:LX/1HeC;

.field public LJIILIIL:Z

.field public final LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/1Hx4;

.field public LJIIZILJ:LX/1Hx4;

.field public LJIJ:Z

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:LX/1Hx6;

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:I

.field public LJJIIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public LJJIIZI:Ljava/lang/Boolean;

.field public final LJJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Hx5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v5, p1

    iput-object v5, p0, LX/1Hx2;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1Hx2;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    iput-object p3, p0, LX/1Hx2;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Hx2;->LIZLLL:Z

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v4

    iput-object v4, p0, LX/1Hx2;->LJ:LX/03SV;

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Hx2;->LJFF:Ljava/lang/String;

    new-instance v3, LX/1HY8;

    invoke-direct {v3, v5, p3}, LX/1HY8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, LX/1Hx2;->LJI:LX/1HY8;

    new-instance v2, LX/1HeB;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hx2;I)V

    invoke-direct {v2, v4, v3, v1}, LX/1HeB;-><init>(LX/03SV;LX/1HY8;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V

    iput-object v2, p0, LX/1Hx2;->LJII:LX/1HeB;

    new-instance v4, LX/1HxL;

    new-instance v6, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x250

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Hx2;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x251

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Hx2;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x68

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1Hx2;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4e4

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hx2;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x46a

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/1Hx2;I)V

    invoke-direct/range {v4 .. v10}, LX/1HxL;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS587S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V

    iput-object v4, p0, LX/1Hx2;->LJIIIIZZ:LX/1HxL;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Hx2;->LJIILJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Hx2;->LJIILL:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Hx2;->LJJIIJ:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Hx2;->LJJIJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Hx6;ZZ)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1Hx2;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;->Cr0(LX/1Hx6;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Hx2;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;->pR2(LX/1Hx6;)V

    return-void
.end method

.method public final LIZIZ(LX/1Hx4;Z)V
    .locals 5

    iget-object v4, p0, LX/1Hx2;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    if-eqz v4, :cond_0

    new-instance v3, LX/1Hx6;

    iget-object v2, p1, LX/1Hx4;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1Hx4;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1Hx4;->LJ:LX/1Hx5;

    invoke-direct {v3, v2, v1, v0}, LX/1Hx6;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Hx5;)V

    invoke-interface {v4, v3, p2}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;->Cr0(LX/1Hx6;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/1Hx2;->LJJIIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/1Hx2;->LJIILLIIL:LX/1Hx4;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1Hx4;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/1Hx2;->LJII:LX/1HeB;

    iget-object v0, v3, LX/1HeB;->LJIIJ:LX/1HxD;

    sget-object v2, LX/1HxD;->FOR_YOU:LX/1HxD;

    if-eq v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v1, v3, LX/1HeB;->LJIIIZ:LX/1He8;

    instance-of v0, v1, LX/1HXR;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/1He7;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v3, v2, v4}, LX/1HeB;->LIZJ(LX/1HxD;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_4
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1Hx2;->LJJIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hx5;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Hx5;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "playable"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "original"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Hx2;->LJII:LX/1HeB;

    iget-object v1, v0, LX/1HeB;->LJIIJ:LX/1HxD;

    sget-object v0, LX/1HxD;->FOR_YOU:LX/1HxD;

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 9

    iget-boolean v0, p0, LX/1Hx2;->LJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Hx2;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v7, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/1Hx2;->LIZ:Landroid/app/Activity;

    new-instance v2, LX/1Hx8;

    invoke-direct {v2, p0, p1}, LX/1Hx8;-><init>(LX/1Hx2;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    const-string v1, "video_edit_page"

    const-string v0, "edit_page_recommend"

    invoke-static {v3, v1, v0, v6, v2}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v0

    sget-object v8, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-ne v0, v8, :cond_5

    sget-object v8, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    :goto_0
    invoke-virtual {p1, v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    invoke-virtual {p0}, LX/1Hx2;->LJII()V

    iget-object v2, p0, LX/1Hx2;->LJ:LX/03SV;

    new-instance v1, LX/0oKf;

    invoke-direct {v1, p0, p1, v7, v6}, LX/0oKf;-><init>(LX/1Hx2;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iget-object v0, p0, LX/1Hx2;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS76S1200000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v5, v2, v0}, Lkotlin/jvm/internal/AwS76S1200000_22_I1;-><init>(LX/1Hx2;Ljava/lang/String;LX/040a;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-void

    :cond_5
    const/4 v7, 0x0

    iget-object v0, p0, LX/1Hx2;->LJII:LX/1HeB;

    iget-object v0, v0, LX/1HeB;->LJIIJ:LX/1HxD;

    iget-object v4, p0, LX/1Hx2;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-static {p1}, LX/1HxI;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v0}, LX/1HxI;->LIZJ(LX/1HxD;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "category_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "favourite_song"

    invoke-static {v0, v1, v4}, LX/1HxI;->LJFF(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)V

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 7

    iget-boolean v0, p0, LX/1Hx2;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Hx2;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/1Hx2;->LJIILLIIL:LX/1Hx4;

    if-nez v6, :cond_1

    iget-object v0, p0, LX/1Hx2;->LJJIIZI:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1Hx2;->LJJII:LX/1Hx6;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;

    iget-object v1, p0, LX/1Hx2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LJIIIIZZ(Ljava/lang/String;LX/1Hx6;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;

    iget-object v4, p0, LX/1Hx2;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_2

    new-instance v3, LX/1Hx6;

    iget-object v2, v6, LX/1Hx4;->LIZIZ:Ljava/lang/String;

    iget-object v1, v6, LX/1Hx4;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/1Hx4;->LJ:LX/1Hx5;

    invoke-direct {v3, v2, v1, v0}, LX/1Hx6;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Hx5;)V

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LJIIIIZZ(Ljava/lang/String;LX/1Hx6;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJI()V
    .locals 7

    iget-boolean v0, p0, LX/1Hx2;->LJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Hx2;->LJFF()V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1Hx2;->LJJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Hx2;->LJJ:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/1Hx2;->LJIIL:LX/1HeC;

    iget-object v2, p0, LX/1Hx2;->LJII:LX/1HeB;

    iget-wide v5, v2, LX/1HeB;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/1HeB;->LJIIIIZZ:J

    iget-object v0, v2, LX/1HeB;->LJII:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v2, LX/1HeB;->LJII:LX/040a;

    iget-object v0, p0, LX/1Hx2;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1Hx2;->LJ:LX/03SV;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/1Hx2;->LJIIJ:LX/1HxA;

    if-eqz v1, :cond_2

    iput-object v3, v1, LX/1HxA;->LL:LX/1Hx9;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1HxA;->LLJJLIIIJLLLLLLLZ:LX/1Hx7;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iput-object v3, p0, LX/1Hx2;->LJIIJ:LX/1HxA;

    iput-object v3, p0, LX/1Hx2;->LJIIJJI:LX/1HxF;

    iget-object v1, p0, LX/1Hx2;->LJIIIIZZ:LX/1HxL;

    iget-boolean v0, v1, LX/1HxL;->LJIIJJI:Z

    if-nez v0, :cond_3

    iput-boolean v4, v1, LX/1HxL;->LJIIJJI:Z

    invoke-virtual {v1}, LX/1HxL;->LIZ()V

    iput-object v3, v1, LX/1HxL;->LJIIIIZZ:Ljava/lang/String;

    iput-object v3, v1, LX/1HxL;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    :cond_3
    return-void
.end method

.method public final LJII()V
    .locals 11

    iget-object v5, p0, LX/1Hx2;->LJIIJ:LX/1HxA;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Hx2;->LJII:LX/1HeB;

    iget-object v6, v0, LX/1HeB;->LJIIJ:LX/1HxD;

    invoke-virtual {v0}, LX/1HeB;->LIZ()Ljava/util/List;

    move-result-object v10

    iget-object v0, p0, LX/1Hx2;->LJII:LX/1HeB;

    iget-object v7, v0, LX/1HeB;->LJIIIZ:LX/1He8;

    iget-object v0, p0, LX/1Hx2;->LJIIZILJ:LX/1Hx4;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/1Hx4;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/1Hx2;->LJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Hx2;->LJIJJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1Hx4;->LIZIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/1Hx2;->LJIILLIIL:LX/1Hx4;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1Hx4;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v4, v0, 0x1

    iput-boolean v4, v5, LX/1HxA;->LLJJIJI:Z

    invoke-virtual {v5, v6}, LX/1HxA;->LIZ(LX/1HxD;)V

    iget-object v1, v5, LX/1HxA;->LLJJJJLIIL:LX/1Hc6;

    iget-object v0, v1, LX/1Hc6;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1Hc6;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v9, v1, LX/1Hc6;->LLJJIJIL:Ljava/lang/String;

    iput-object v3, v1, LX/1Hc6;->LLJJJ:Ljava/lang/String;

    iput-object v2, v1, LX/1Hc6;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    instance-of v0, v7, LX/1He7;

    if-eqz v0, :cond_9

    sget-object v0, LX/1HxD;->RECENT:LX/1HxD;

    if-ne v6, v0, :cond_9

    :goto_2
    iget-object v1, v5, LX/1HxA;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_8

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v5, LX/1HxA;->LLJJJIL:LX/05hh;

    if-eqz v3, :cond_7

    if-nez v8, :cond_7

    :goto_4
    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    if-eqz v8, :cond_3

    iget-object v2, v5, LX/1HxA;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117178

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_5
    iget-object v2, v5, LX/1HxA;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v1, Lkotlin/jvm/internal/AwS14S0010000_21_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS14S0010000_21_I1;-><init>(ZI)V

    const-string v0, "playable_music_confirm"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v2, v5, LX/1HxA;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v5, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    if-eqz v3, :cond_2

    sget-object v0, LX/1He9;->LIZ:LX/1He9;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1HxA;->LLJJJIL:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    goto :goto_5

    :cond_4
    instance-of v0, v7, LX/1HXS;

    if-eqz v0, :cond_5

    iget-object v3, v5, LX/1HxA;->LLJJJIL:LX/05hh;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4e1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HxA;I)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_5

    :cond_5
    iget-object v3, v5, LX/1HxA;->LLJJJIL:LX/05hh;

    sget-object v0, LX/1HxD;->FAVORITES:LX/1HxD;

    if-ne v6, v0, :cond_6

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114f9f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114f9e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    :goto_6
    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_5

    :cond_6
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114d2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    goto :goto_6

    :cond_7
    const/16 v2, 0x8

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v1, v4

    goto/16 :goto_1

    :cond_b
    move-object v9, v4

    goto/16 :goto_0
.end method
