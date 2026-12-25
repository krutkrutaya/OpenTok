.class public final LX/1Zi5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0Mrj;

.field public final LIZJ:LX/0atq;

.field public final LIZLLL:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "LX/0bIB;",
            "LX/0xxq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x12c

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0acw;->LIZ()I

    move-result v0

    iput v0, p0, LX/1Zi5;->LIZ:I

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v0, LX/0atq;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LX/0atq;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, LX/1Zi5;->LIZJ:LX/0atq;

    sget-object v0, LX/0Mrj;->LJFF:LX/0Mrj;

    if-nez v0, :cond_0

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0Mrj;->LIZIZ(Landroid/content/Context;)V

    :cond_0
    sget-object v0, LX/0Mrj;->LJFF:LX/0Mrj;

    iput-object v0, p0, LX/1Zi5;->LIZIZ:LX/0Mrj;

    invoke-static {}, LX/1ZiE;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1ZiE;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1ZiE;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableFirstScreenStableTruncation:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1ZiC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1ZiF;->LIZ:LX/1ZiF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZiF;->LIZ()I

    move-result v1

    :goto_0
    sput v1, LX/0Mr8;->LJIIIIZZ:I

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v5

    iget-object v0, v5, LX/0Mr8;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Mr8;->LJ:LX/0MrB;

    invoke-static {v0}, LX/0Hsr;->LIZIZ(LX/0GHu;)LX/0Hsu;

    move-result-object v4

    iget-object v0, v5, LX/0Mr8;->LJI:LX/0MrC;

    invoke-static {v0}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS241S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS241S0000000_11_I1;

    move-result-object v2

    new-instance v1, LX/0Myk;

    invoke-direct {v1}, LX/0Myk;-><init>()V

    new-instance v0, LX/0Ht9;

    invoke-direct {v0, v2, v1}, LX/0Ht9;-><init>(Lkotlin/jvm/functions/Function2;LX/038Y;)V

    invoke-virtual {v5, v4, v3, v0}, LX/0GI0;->LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;

    :cond_1
    new-instance v2, Ljava/util/EnumMap;

    const-class v0, LX/0bIB;

    invoke-direct {v2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, LX/0bIB;->WIDTH_HEIGHT_9_16:LX/0bIB;

    new-instance v0, LX/0xxq;

    invoke-direct {v0}, LX/0xxq;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0bIB;->WIDTH_HEIGHT_1_1:LX/0bIB;

    new-instance v0, LX/0xxq;

    invoke-direct {v0}, LX/0xxq;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/1Zi5;->LIZLLL:Ljava/util/EnumMap;

    return-void

    :cond_2
    invoke-static {}, LX/1ZiE;->LJ()I

    move-result v1

    goto :goto_0
.end method

.method public static LIZJ()I
    .locals 1

    invoke-static {}, LX/1ZiC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1ZiF;->LIZ:LX/1ZiF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZiF;->LIZ()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/1ZiE;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1ZiE;->LJ()I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x1e

    return v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)J
    .locals 1

    invoke-static {}, LX/0bcT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    return-wide v0
.end method

.method public static final LJI(LX/1ZiD;LX/03z4;LX/0MrG;Ljava/util/List;LX/1Zi5;LX/0tCb;ZIIZZZLjava/util/List;IZZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZiD;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0MrG;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;",
            "LX/1Zi5;",
            "LX/0tCb;",
            "ZIIZZZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;IZZ)V"
        }
    .end annotation

    move-object/from16 v5, p12

    iget-boolean v0, p0, LX/1ZiD;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v4, 0x7c00

    const-string v2, "story_album_limited_photo_access_fix"

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v2, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v6

    const/4 v0, 0x0

    move/from16 v3, p13

    if-eqz v6, :cond_4

    if-eqz p11, :cond_1

    if-nez v3, :cond_4

    if-nez p14, :cond_4

    :cond_1
    sget-object v2, LX/0aP9;->LIZ:LX/0aP9;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    iput-boolean v1, p0, LX/1ZiD;->LJIIIIZZ:Z

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->clear()V

    :cond_3
    iput-boolean v0, p0, LX/1ZiD;->LJII:Z

    iput-boolean v0, p0, LX/1ZiD;->LIZ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    invoke-virtual {v6, v4, v2, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v3, :cond_5

    iput-boolean v0, p0, LX/1ZiD;->LIZIZ:Z

    iput-boolean v0, p0, LX/1ZiD;->LJII:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz p11, :cond_13

    if-eqz v3, :cond_13

    if-nez v5, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    if-eqz p5, :cond_7

    invoke-interface/range {p5 .. p5}, LX/0tCb;->LJIJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    invoke-virtual {p4, v2, v5}, LX/1Zi5;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v2

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    if-eqz p5, :cond_9

    invoke-interface/range {p5 .. p5}, LX/0tCb;->LJIIJJI()V

    :cond_9
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    sget-object v4, LX/0aP9;->LIZ:LX/0aP9;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz p6, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    if-lt v5, v4, :cond_b

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_c

    invoke-static {p3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-wide v7, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    cmp-long v10, v7, v4

    if-nez v10, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_b
    iput-boolean v1, p0, LX/1ZiD;->LJIIIIZZ:Z

    :cond_c
    invoke-interface {p3}, Ljava/util/List;->clear()V

    :cond_d
    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v0, p0, LX/1ZiD;->LIZIZ:Z

    if-eqz p6, :cond_e

    move/from16 v4, p7

    if-eqz p15, :cond_12

    move v5, v3

    :goto_2
    sget-object v2, LX/0aP9;->LIZ:LX/0aP9;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iput v5, p0, LX/1ZiD;->LJI:I

    iput-boolean v0, p0, LX/1ZiD;->LJII:Z

    invoke-static/range {p8 .. p8}, LX/1ZiC;->LIZIZ(I)I

    move-result v2

    iput v2, p0, LX/1ZiD;->LJFF:I

    :goto_3
    if-eqz p15, :cond_e

    if-ge v3, v4, :cond_e

    iput-boolean v0, p0, LX/1ZiD;->LIZ:Z

    :cond_e
    if-eqz p10, :cond_f

    iput v1, p0, LX/1ZiD;->LIZLLL:I

    iput v0, p0, LX/1ZiD;->LJ:I

    :cond_f
    iget-boolean v0, p0, LX/1ZiD;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_10
    iget v2, p0, LX/1ZiD;->LJI:I

    add-int/2addr v2, v5

    iput v2, p0, LX/1ZiD;->LJI:I

    if-eqz p14, :cond_11

    if-eqz p9, :cond_11

    iput-boolean v1, p0, LX/1ZiD;->LJII:Z

    :cond_11
    invoke-static {v4}, LX/1ZiC;->LIZIZ(I)I

    move-result v2

    iput v2, p0, LX/1ZiD;->LJFF:I

    goto :goto_3

    :cond_12
    move v5, v4

    goto :goto_2

    :cond_13
    sget-object v2, LX/0aP9;->LIZ:LX/0aP9;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_14

    iput-boolean v1, p0, LX/1ZiD;->LJIIIIZZ:Z

    :cond_14
    invoke-interface {p3}, Ljava/util/List;->clear()V

    :cond_15
    iput-boolean v0, p0, LX/1ZiD;->LJII:Z

    iput-boolean v0, p0, LX/1ZiD;->LIZ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJII(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-static {}, LX/0bcT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-static {v2}, LX/1Zi5;->LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    :goto_3
    if-eqz v6, :cond_7

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {v6}, LX/1Zi5;->LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)J

    move-result-wide v3

    invoke-static {v5}, LX/1Zi5;->LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    goto :goto_4

    :cond_4
    move-object v5, v7

    goto :goto_3

    :cond_5
    move-object v6, v7

    goto :goto_2

    :goto_5
    if-eqz v6, :cond_7

    :cond_6
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :cond_7
    :goto_6
    if-eqz v5, :cond_9

    :cond_8
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_9
    return-object v8
.end method


# virtual methods
.method public final LIZ(LX/0tUN;ZZLX/0tCb;LX/0bIB;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tUN;",
            "ZZ",
            "LX/0tCb;",
            "LX/0bIB;",
            "LX/03z4<",
            "-",
            "LX/0tUa;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v6, p5

    instance-of v0, v3, LX/1ZiA;

    if-eqz v0, :cond_6

    move-object v10, v3

    check-cast v10, LX/1ZiA;

    iget v2, v10, LX/1ZiA;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, LX/1ZiA;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v10, LX/1ZiA;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v10, LX/1ZiA;->LLJJJJJIL:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_a

    iget-wide v2, v10, LX/1ZiA;->LLJJJ:J

    iget-boolean p3, v10, LX/1ZiA;->LLJJIJI:Z

    iget-boolean p2, v10, LX/1ZiA;->LL:Z

    iget-object v9, v10, LX/1ZiA;->LLJJIJIL:LX/0xxq;

    iget-object v6, v10, LX/1ZiA;->LLJJIJIIJIL:LX/0bIB;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "[OPT-2 SyncSnapshot] waited aspect="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " completed="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " snapshotPresent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0xxq;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " waitMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v0, v9, LX/0xxq;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ZiB;

    if-nez v8, :cond_7

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1ZiE;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v0, LX/0tUN;->IMAGE_AND_VIDEO:LX/0tUN;

    if-ne p1, v0, :cond_b

    if-eqz p4, :cond_5

    invoke-interface/range {p4 .. p4}, LX/0tCb;->LIZLLL()V

    :cond_5
    invoke-virtual {p0, v6}, LX/1Zi5;->LJIIIIZZ(LX/0bIB;)LX/0xxq;

    move-result-object v9

    iget-object v0, v9, LX/0xxq;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v9, LX/0xxq;->LIZLLL:LX/09dY;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v11, LX/0bJx;

    invoke-direct {v11, v1, v4}, LX/0bJx;-><init>(LX/09dS;LX/03z4;)V

    iput-object v6, v10, LX/1ZiA;->LLJJIJIIJIL:LX/0bIB;

    iput-object v9, v10, LX/1ZiA;->LLJJIJIL:LX/0xxq;

    iput-boolean p2, v10, LX/1ZiA;->LL:Z

    iput-boolean p3, v10, LX/1ZiA;->LLJJIJI:Z

    iput-wide v2, v10, LX/1ZiA;->LLJJJ:J

    iput v7, v10, LX/1ZiA;->LLJJJJJIL:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v11, v10}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v10, LX/1ZiA;

    invoke-direct {v10, p0, v3}, LX/1ZiA;-><init>(LX/1Zi5;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v8, LX/1ZiB;->LJ:Z

    if-ne v0, p2, :cond_9

    iget-boolean v0, v8, LX/1ZiB;->LJFF:Z

    if-ne v0, p3, :cond_9

    iget-object v0, v9, LX/0xxq;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v4

    :cond_8
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v8, LX/1ZiB;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v8, LX/1ZiB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v8, LX/1ZiB;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-boolean v3, v8, LX/1ZiB;->LJIIIIZZ:Z

    new-instance v2, LX/0tUa;

    iget-object v1, v8, LX/1ZiB;->LJI:Ljava/util/List;

    iget-object v0, v8, LX/1ZiB;->LJII:Ljava/util/List;

    invoke-direct {v2, v1, v0, v3}, LX/0tUa;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v2

    :cond_9
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OPT-2 SyncSnapshot] miss reason=ineligible exp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " aspect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " filtersOnLoad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_c

    invoke-interface/range {p4 .. p4}, LX/0tCb;->LIZLLL()V

    :cond_c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v4
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->Companion:LX/0afz;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Zi5;->LIZJ:LX/0atq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0afz;->LIZJ(LX/0atq;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    move-result-object v14

    move-object/from16 v15, p1

    invoke-static {v14, v15}, LX/0b0h;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileName:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    const-string v13, ""

    if-nez v8, :cond_1

    move-object v8, v13

    :cond_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v13

    :cond_2
    iget-object v10, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileName:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v13

    :cond_3
    iget-wide v11, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v13, v0

    :cond_4
    invoke-direct/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method public final LJ(Ljava/util/List;ILX/1ZiD;ZLX/0tCb;LX/03z4;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;I",
            "LX/1ZiD;",
            "Z",
            "LX/0tCb;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/0IUC;

    invoke-static/range {p6 .. p6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, LX/1ZiC;->LIZ()Z

    move-result v17

    const/4 v2, 0x1

    move-object/from16 v11, p3

    if-eqz v17, :cond_23

    iget-boolean v0, v11, LX/1ZiD;->LIZJ:Z

    if-nez v0, :cond_23

    iget-boolean v0, v11, LX/1ZiD;->LIZIZ:Z

    if-nez v0, :cond_23

    iget-boolean v0, v11, LX/1ZiD;->LJII:Z

    if-eqz v0, :cond_23

    const/4 v4, 0x1

    :goto_0
    if-eqz v17, :cond_22

    iget-boolean v0, v11, LX/1ZiD;->LIZJ:Z

    if-nez v0, :cond_22

    iget-boolean v0, v11, LX/1ZiD;->LIZIZ:Z

    if-nez v0, :cond_22

    if-nez v4, :cond_22

    const/4 v5, 0x1

    :goto_1
    move-object/from16 v15, p0

    if-nez v17, :cond_21

    iget-boolean v0, v11, LX/1ZiD;->LIZJ:Z

    if-nez v0, :cond_21

    iget-boolean v0, v11, LX/1ZiD;->LIZIZ:Z

    if-nez v0, :cond_21

    iget v0, v11, LX/1ZiD;->LIZLLL:I

    if-nez v0, :cond_21

    iget v1, v15, LX/1Zi5;->LIZ:I

    iget v0, v11, LX/1ZiD;->LJ:I

    if-gt v2, v0, :cond_20

    if-ge v0, v1, :cond_20

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_21

    const/16 v21, 0x1

    :goto_3
    iget-boolean v0, v11, LX/1ZiD;->LIZJ:Z

    const/16 v34, 0x0

    if-nez v0, :cond_1f

    iget-boolean v0, v11, LX/1ZiD;->LIZIZ:Z

    if-eqz v0, :cond_1d

    sget-object v7, LX/0MrI;->LIZ:LX/0MrI;

    :goto_4
    iget-boolean v0, v11, LX/1ZiD;->LIZIZ:Z

    if-nez v0, :cond_1c

    if-nez v4, :cond_1c

    iget v1, v11, LX/1ZiD;->LIZLLL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v11, LX/1ZiD;->LIZLLL:I

    :goto_5
    iget v2, v11, LX/1ZiD;->LJFF:I

    if-gtz v2, :cond_0

    invoke-static {}, LX/1Zi5;->LIZJ()I

    move-result v0

    invoke-static {v0}, LX/1ZiC;->LIZIZ(I)I

    move-result v2

    :cond_0
    iget-boolean v0, v11, LX/1ZiD;->LIZIZ:Z

    move-object/from16 v14, p1

    if-eqz v0, :cond_15

    invoke-static {}, LX/1Zi5;->LIZJ()I

    move-result v0

    :goto_6
    if-eqz v5, :cond_13

    iget v4, v11, LX/1ZiD;->LJI:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_12

    const/4 v4, 0x1

    :goto_7
    if-nez v4, :cond_1

    move-object/from16 v5, v34

    :cond_1
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_8
    sget-object v4, LX/0MrI;->LIZ:LX/0MrI;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x4

    move/from16 v6, p4

    move/from16 v4, p2

    if-eqz v9, :cond_10

    if-ne v4, v8, :cond_2

    invoke-static {}, LX/0t8U;->LIZ()Z

    move-result v8

    if-nez v8, :cond_10

    :cond_2
    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v8

    invoke-virtual {v8, v4, v0, v1, v6}, LX/0Mr8;->LJJIJIL(IIIZ)Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v20, 0x1

    :goto_9
    new-instance v22, LX/0bbR;

    const/4 v8, 0x4

    move-object v13, v7

    move-object/from16 v16, p5

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move/from16 v29, v17

    move/from16 v30, v0

    move/from16 v31, v2

    move/from16 v32, v20

    move/from16 v33, v21

    invoke-direct/range {v22 .. v33}, LX/0bbR;-><init>(LX/1ZiD;LX/0IUC;LX/0MrG;Ljava/util/List;LX/1Zi5;LX/0tCb;ZIIZZ)V

    if-ne v4, v8, :cond_d

    invoke-static {}, LX/0t8U;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_d

    iget-boolean v4, v11, LX/1ZiD;->LIZJ:Z

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_a
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static/range {p6 .. p6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    return-object v1

    :cond_5
    if-gez v5, :cond_6

    mul-int/2addr v1, v0

    move v5, v1

    :cond_6
    sget-object v1, LX/1ZiJ;->LIZ:LX/1ZiJ;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v22

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_8

    if-ltz v5, :cond_8

    :try_start_0
    const-string v25, "date_modified DESC, _id DESC"

    move-object/from16 v22, v22

    move-object/from16 v23, v34

    move-object/from16 v24, v34

    move/from16 v26, v0

    move/from16 v27, v5

    invoke-static/range {v22 .. v27}, LX/015Q;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbytedance/io/BdMediaItem;

    iget-wide v4, v4, Lbytedance/io/BdMediaItem;->id:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_7
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_d

    :catchall_0
    move-exception v4

    new-instance v1, LX/030F;

    invoke-direct {v1, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v1, v5

    :cond_9
    check-cast v1, Ljava/util/List;

    :goto_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v5, LX/1ZiI;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-direct {v5, v4, v1}, LX/1ZiI;-><init>(Ljava/util/List;I)V

    :goto_e
    const/16 v22, 0x1

    iget-object v4, v5, LX/1ZiI;->LIZ:Ljava/util/List;

    iget v1, v5, LX/1ZiI;->LIZIZ:I

    move-object v12, v3

    const/16 v25, 0x0

    move-object/from16 v23, v4

    move/from16 v24, v1

    move/from16 v26, v22

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v11 .. v26}, LX/1Zi5;->LJI(LX/1ZiD;LX/03z4;LX/0MrG;Ljava/util/List;LX/1Zi5;LX/0tCb;ZIIZZZLjava/util/List;IZZ)V

    goto/16 :goto_a

    :cond_a
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v23

    new-instance v33, LX/0Mox;

    const-wide/16 v36, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x3fd

    move-object/from16 v35, v1

    move-wide/from16 v38, v36

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move/from16 v44, v43

    move/from16 v45, v43

    invoke-direct/range {v33 .. v46}, LX/0Mox;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZI)V

    const/16 v27, -0x1

    move/from16 v24, v43

    move-object/from16 v25, v33

    move/from16 v26, v43

    invoke-static/range {v22 .. v27}, LX/04Nd;->LJIIIIZZ(Landroid/content/Context;IILX/0Mox;ZI)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v7, LX/030F;

    invoke-direct {v7, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v7, v5

    :cond_b
    check-cast v7, Ljava/util/List;

    new-instance v6, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v9, 0x1

    if-ltz v9, :cond_24

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v5

    goto :goto_10

    :cond_c
    new-instance v5, LY/AComparatorS436S0100000_16_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v6, v4}, LY/AComparatorS436S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v5, LX/1ZiI;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v5, v4, v1}, LX/1ZiI;-><init>(Ljava/util/List;I)V

    goto/16 :goto_e

    :cond_d
    if-eqz v7, :cond_e

    iget-object v2, v15, LX/1Zi5;->LIZIZ:LX/0Mrj;

    if-eqz v2, :cond_3

    xor-int/lit8 v14, v17, 0x1

    move v8, v4

    move v9, v0

    move v10, v1

    move v11, v6

    move-object/from16 v12, v22

    move-object v13, v13

    invoke-static/range {v8 .. v14}, LX/0Mrj;->LJII(IIIZLX/032R;LX/0MrG;Z)LX/03CW;

    goto/16 :goto_a

    :cond_e
    if-ltz v5, :cond_f

    iget-object v2, v15, LX/1Zi5;->LIZIZ:LX/0Mrj;

    if-eqz v2, :cond_3

    xor-int/lit8 v14, v17, 0x1

    move-object v7, v2

    move v8, v4

    move v9, v0

    move v10, v1

    move v11, v6

    move-object/from16 v12, v22

    move v13, v5

    invoke-virtual/range {v7 .. v14}, LX/0Mrj;->LJ(IIIZLX/032R;IZ)LX/08vy;

    goto/16 :goto_a

    :cond_f
    iget-object v2, v15, LX/1Zi5;->LIZIZ:LX/0Mrj;

    if-eqz v2, :cond_3

    const/4 v13, -0x1

    xor-int/lit8 v14, v17, 0x1

    move-object v7, v2

    move v8, v4

    move v9, v0

    move v10, v1

    move v11, v6

    move-object/from16 v12, v22

    invoke-virtual/range {v7 .. v14}, LX/0Mrj;->LJ(IIIZLX/032R;IZ)LX/08vy;

    goto/16 :goto_a

    :cond_10
    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_11
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    goto/16 :goto_8

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_13
    if-eqz v21, :cond_14

    iget v5, v11, LX/1ZiD;->LJ:I

    goto/16 :goto_8

    :cond_14
    const/4 v5, -0x1

    goto/16 :goto_8

    :cond_15
    if-eqz v4, :cond_19

    iget v0, v11, LX/1ZiD;->LJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_18

    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_16

    move-object/from16 v4, v34

    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    add-int/2addr v0, v2

    goto/16 :goto_6

    :cond_17
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    if-eqz v5, :cond_1a

    move v0, v2

    goto/16 :goto_6

    :cond_1a
    if-eqz v21, :cond_1b

    iget v0, v15, LX/1Zi5;->LIZ:I

    iget v4, v11, LX/1ZiD;->LJ:I

    sub-int/2addr v0, v4

    goto/16 :goto_6

    :cond_1b
    iget v0, v15, LX/1Zi5;->LIZ:I

    goto/16 :goto_6

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1d
    if-eqz v4, :cond_1e

    sget-object v7, LX/0aP9;->LIZ:LX/0aP9;

    goto/16 :goto_4

    :cond_1e
    if-nez v5, :cond_1f

    if-nez v21, :cond_1f

    iget v0, v11, LX/1ZiD;->LIZLLL:I

    if-nez v0, :cond_1f

    sget-object v7, LX/0aP9;->LIZ:LX/0aP9;

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v7, v34

    goto/16 :goto_4

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_21
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/0304;->LJIJI()V

    throw v34
.end method

.method public final LJIIIIZZ(LX/0bIB;)LX/0xxq;
    .locals 1

    iget-object v0, p0, LX/1Zi5;->LIZLLL:Ljava/util/EnumMap;

    invoke-static {p1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxq;

    return-object v0
.end method

.method public final LJIIIZ(Landroid/content/Context;ZZLandroid/util/Size;ILX/09dS;LX/0bIB;ILX/03z4;)Ljava/lang/Object;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ",
            "Landroid/util/Size;",
            "I",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0bIB;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v22, p1

    move-object/from16 v3, p9

    move/from16 v26, p2

    move-object/from16 v24, p6

    move/from16 v46, p3

    move/from16 v5, p8

    move/from16 v47, p5

    move-object/from16 v23, p4

    move-object/from16 v4, p7

    instance-of v0, v3, LX/1Zi8;

    move-object/from16 v48, p0

    if-eqz v0, :cond_28

    move-object v6, v3

    check-cast v6, LX/1Zi8;

    iget v2, v6, LX/1Zi8;->LLLFFI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Zi8;->LLLFFI:I

    :goto_0
    iget-object v0, v6, LX/1Zi8;->LLLF:Ljava/lang/Object;

    move-object v15, v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v21

    iget v2, v6, LX/1Zi8;->LLLFFI:I

    const/4 v0, 0x1

    const-string v32, " video="

    const-string v33, " photo="

    const-string v31, " current="

    const-string v30, " generation="

    const-string v20, "ms"

    const-string v29, " aspect="

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v1, :cond_1c

    if-ne v2, v0, :cond_29

    iget-boolean v7, v6, LX/1Zi8;->LLJLIL:Z

    iget-wide v0, v6, LX/1Zi8;->LLL:J

    iget-object v9, v6, LX/1Zi8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v6, LX/1Zi8;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v6, LX/1Zi8;->LL:Ljava/lang/Object;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "[OPT-2 WarmUp] thumbnail+color done aspect="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " bitmaps="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " skipped="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " colorPick="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " totalCost="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, LX/1ZiE;->LIZLLL()Z

    move-result v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[OPT-2 WarmUp] begin exp="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " gif="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " livePhoto="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v46

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " thumbSize="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v13, LX/1ZiD;

    const/16 v8, 0x1fd

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-direct {v13, v7, v3, v7, v8}, LX/1ZiD;-><init>(ZZZI)V

    new-instance v25, LX/1ZiD;

    move-object/from16 v2, v25

    invoke-direct {v2, v7, v3, v7, v8}, LX/1ZiD;-><init>(ZZZI)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v26, :cond_2

    const/4 v3, 0x3

    :cond_2
    invoke-static {}, LX/1ZiE;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/1ZiE;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableFirstScreenDedupRead:Z

    if-eqz v2, :cond_6

    const/4 v12, 0x1

    :goto_1
    invoke-static {}, LX/1Zi5;->LIZJ()I

    move-result v11

    if-eqz v12, :cond_4

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v10

    const/4 v9, 0x0

    move/from16 v2, v46

    invoke-virtual {v10, v3, v11, v9, v2}, LX/0Mr8;->LJJIJIL(IIIZ)Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v28, 0x1

    :goto_2
    invoke-static {}, LX/0t8U;->LIZ()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v12

    const/4 v10, 0x4

    const/4 v9, 0x0

    move/from16 v2, v46

    invoke-virtual {v12, v10, v11, v9, v2}, LX/0Mr8;->LJJIJIL(IIIZ)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_3
    const/16 v27, 0x1

    :goto_3
    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    new-instance v10, LX/07k3;

    invoke-direct {v10}, LX/07k3;-><init>()V

    new-instance v34, LX/0bbT;

    const/16 v44, 0x0

    move-object/from16 v9, v34

    const/16 v18, 0x0

    move-object/from16 v35, v48

    move-object/from16 v36, v8

    move/from16 v37, v3

    move-object/from16 v38, v13

    move/from16 v39, v46

    move-object/from16 v40, v2

    move-object/from16 v41, v7

    move-object/from16 v42, v25

    move-object/from16 v43, v10

    invoke-direct/range {v34 .. v44}, LX/0bbT;-><init>(LX/1Zi5;Ljava/util/List;ILX/1ZiD;ZLX/07k3;Ljava/util/List;LX/1ZiD;LX/07k3;LX/03z4;)V

    move-object/from16 v3, v22

    iput-object v3, v6, LX/1Zi8;->LL:Ljava/lang/Object;

    move-object/from16 v3, v23

    iput-object v3, v6, LX/1Zi8;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v3, v24

    iput-object v3, v6, LX/1Zi8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/1Zi8;->LLJJIJIL:LX/0bIB;

    iput-object v13, v6, LX/1Zi8;->LLJJJ:LX/1ZiD;

    move-object/from16 v3, v25

    iput-object v3, v6, LX/1Zi8;->LLJJJIL:LX/1ZiD;

    iput-object v8, v6, LX/1Zi8;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v6, LX/1Zi8;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Zi8;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v10, v6, LX/1Zi8;->LLJJL:Ljava/lang/Object;

    move/from16 v3, v26

    iput-boolean v3, v6, LX/1Zi8;->LLJLIL:Z

    move/from16 v3, v46

    iput-boolean v3, v6, LX/1Zi8;->LLJLILLLLZIIL:Z

    move/from16 v3, v47

    iput v3, v6, LX/1Zi8;->LLJLLIL:I

    iput v5, v6, LX/1Zi8;->LLJLLL:I

    iput-wide v0, v6, LX/1Zi8;->LLL:J

    iput-boolean v14, v6, LX/1Zi8;->LLJLL:Z

    move/from16 v3, v28

    iput v3, v6, LX/1Zi8;->LLJZ:I

    move/from16 v3, v27

    iput v3, v6, LX/1Zi8;->LLJZIJLIL:I

    const/4 v3, 0x1

    iput v3, v6, LX/1Zi8;->LLLFFI:I

    invoke-static {v9, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v3, v21

    if-ne v9, v3, :cond_8

    return-object v21

    :cond_4
    const/16 v28, 0x0

    if-eqz v12, :cond_5

    goto/16 :goto_2

    :cond_5
    const/16 v27, 0x0

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_7
    iget v0, v6, LX/1Zi8;->LLJZIJLIL:I

    move/from16 v27, v0

    iget v0, v6, LX/1Zi8;->LLJZ:I

    move/from16 v28, v0

    iget-boolean v14, v6, LX/1Zi8;->LLJLL:Z

    iget-wide v0, v6, LX/1Zi8;->LLL:J

    iget v5, v6, LX/1Zi8;->LLJLLL:I

    iget v2, v6, LX/1Zi8;->LLJLLIL:I

    move/from16 v47, v2

    iget-boolean v2, v6, LX/1Zi8;->LLJLILLLLZIIL:Z

    move/from16 v46, v2

    iget-boolean v2, v6, LX/1Zi8;->LLJLIL:Z

    move/from16 v26, v2

    iget-object v10, v6, LX/1Zi8;->LLJJL:Ljava/lang/Object;

    check-cast v10, LX/07k3;

    iget-object v2, v6, LX/1Zi8;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v2, LX/07k3;

    iget-object v7, v6, LX/1Zi8;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v6, LX/1Zi8;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v6, LX/1Zi8;->LLJJJIL:LX/1ZiD;

    move-object/from16 v25, v3

    iget-object v13, v6, LX/1Zi8;->LLJJJ:LX/1ZiD;

    iget-object v4, v6, LX/1Zi8;->LLJJIJIL:LX/0bIB;

    iget-object v3, v6, LX/1Zi8;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v24, v3

    move-object/from16 v3, v24

    check-cast v3, LX/09dS;

    move-object/from16 v24, v3

    iget-object v3, v6, LX/1Zi8;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v23, v3

    move-object/from16 v3, v23

    check-cast v3, Landroid/util/Size;

    move-object/from16 v23, v3

    iget-object v3, v6, LX/1Zi8;->LL:Ljava/lang/Object;

    move-object/from16 v22, v3

    move-object/from16 v3, v22

    check-cast v3, Landroid/content/Context;

    move-object/from16 v22, v3

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v18, 0x0

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, "[OPT-2 WarmUp] cursor done photo="

    move-object v3, v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    move v3, v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    move v3, v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, v2, LX/07k3;->element:J

    move-wide v15, v2

    move-wide v2, v15

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms) video="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, v10, LX/07k3;->element:J

    move-wide v15, v2

    move-wide v2, v15

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms) wallCost="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v2, v48

    invoke-virtual {v2, v4}, LX/1Zi5;->LJIIIIZZ(LX/0bIB;)LX/0xxq;

    move-result-object v11

    iget-object v2, v11, LX/0xxq;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v5, v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[OPT-2 WarmUp] skip snapshot stale generation="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, LX/0xxq;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v10, 0x0

    :goto_4
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    move-object/from16 v2, v24

    invoke-interface {v2, v3}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-object/from16 v2, v48

    invoke-virtual {v2, v4}, LX/1Zi5;->LJIIIIZZ(LX/0bIB;)LX/0xxq;

    move-result-object v2

    iget-object v2, v2, LX/0xxq;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v5, v2, :cond_23

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v3

    :cond_9
    if-eqz v14, :cond_22

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_22

    :cond_a
    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/1ZiE;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/1ZiE;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableFirstScreenStableTruncation:Z

    if-eqz v3, :cond_c

    const/4 v10, 0x1

    :goto_5
    invoke-static {}, LX/1Zi5;->LIZJ()I

    move-result v14

    if-eqz v10, :cond_d

    iget-boolean v3, v13, LX/1ZiD;->LIZ:Z

    if-eqz v3, :cond_d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v14, :cond_d

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-static {v3}, LX/1Zi5;->LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    :cond_b
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-static {v3}, LX/1Zi5;->LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_b

    move-object v12, v10

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    goto :goto_5

    :cond_d
    const/4 v12, 0x0

    if-eqz v10, :cond_13

    :cond_e
    move-object/from16 v3, v25

    iget-boolean v3, v3, LX/1ZiD;->LIZ:Z

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v14, :cond_13

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_11

    const/4 v14, 0x0

    :cond_f
    const/4 v3, 0x2

    :goto_7
    new-array v10, v3, [Ljava/lang/Long;

    aput-object v12, v10, v18

    const/4 v3, 0x1

    aput-object v14, v10, v3

    invoke-static {v10}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-static {v9, v2}, LX/1Zi5;->LJII(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v10, v15

    check-cast v10, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    move-object v10, v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v10

    move-object v14, v14

    move-object v10, v10

    invoke-virtual {v14, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    move-object v10, v15

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-static {v3}, LX/1Zi5;->LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v14

    :cond_12
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-static {v3}, LX/1Zi5;->LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_12

    move-object v14, v10

    goto :goto_9

    :cond_13
    const/4 v3, 0x2

    const/4 v14, 0x0

    goto :goto_7

    :cond_14
    if-eqz v12, :cond_17

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_15
    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    move-object v3, v3

    invoke-static {v3}, LX/1Zi5;->LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;)J

    move-result-wide v17

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v3, v17, v15

    if-ltz v3, :cond_15

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    move-object v3, v10

    :cond_17
    new-instance v16, Ljava/util/HashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashSet;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_18
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v10, v16

    invoke-virtual {v10, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    move-object/from16 v10, v18

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    new-instance v16, Ljava/util/HashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashSet;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v10, v16

    invoke-virtual {v10, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    move-object/from16 v10, v17

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    move-object/from16 v10, v22

    iput-object v10, v6, LX/1Zi8;->LL:Ljava/lang/Object;

    move-object/from16 v10, v23

    iput-object v10, v6, LX/1Zi8;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v10, v24

    iput-object v10, v6, LX/1Zi8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/1Zi8;->LLJJIJIL:LX/0bIB;

    iput-object v13, v6, LX/1Zi8;->LLJJJ:LX/1ZiD;

    move-object/from16 v10, v25

    iput-object v10, v6, LX/1Zi8;->LLJJJIL:LX/1ZiD;

    iput-object v8, v6, LX/1Zi8;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v6, LX/1Zi8;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v6, LX/1Zi8;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v9, v6, LX/1Zi8;->LLJJL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Zi8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v6, LX/1Zi8;->LLJL:Ljava/lang/Object;

    move/from16 v10, v26

    iput-boolean v10, v6, LX/1Zi8;->LLJLIL:Z

    move/from16 v10, v46

    iput-boolean v10, v6, LX/1Zi8;->LLJLILLLLZIIL:Z

    move/from16 v10, v47

    iput v10, v6, LX/1Zi8;->LLJLLIL:I

    iput v5, v6, LX/1Zi8;->LLJLLL:I

    iput-wide v0, v6, LX/1Zi8;->LLL:J

    move/from16 v10, v28

    iput v10, v6, LX/1Zi8;->LLJZ:I

    move/from16 v10, v27

    iput v10, v6, LX/1Zi8;->LLJZIJLIL:I

    const/4 v10, 0x2

    iput v10, v6, LX/1Zi8;->LLLFFI:I

    sget-object v16, LX/03M1;->LIZ:LX/03MN;

    new-instance v12, LX/0bIi;

    const/4 v10, 0x0

    move-object/from16 v15, v18

    move-object/from16 v14, v17

    move-object v12, v12

    invoke-direct {v12, v3, v15, v14, v10}, LX/0bIi;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    move-object/from16 v14, v16

    move-object v12, v12

    invoke-static {v6, v14, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v14, v21

    move-object v12, v15

    if-ne v12, v14, :cond_1d

    return-object v21

    :cond_1c
    iget v0, v6, LX/1Zi8;->LLJZIJLIL:I

    move/from16 v27, v0

    iget v0, v6, LX/1Zi8;->LLJZ:I

    move/from16 v28, v0

    iget-wide v0, v6, LX/1Zi8;->LLL:J

    iget v5, v6, LX/1Zi8;->LLJLLL:I

    iget v2, v6, LX/1Zi8;->LLJLLIL:I

    move/from16 v47, v2

    iget-boolean v2, v6, LX/1Zi8;->LLJLILLLLZIIL:Z

    move/from16 v46, v2

    iget-boolean v2, v6, LX/1Zi8;->LLJLIL:Z

    move/from16 v26, v2

    iget-object v3, v6, LX/1Zi8;->LLJL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v6, LX/1Zi8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v6, LX/1Zi8;->LLJJL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v6, LX/1Zi8;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v11, LX/0xxq;

    iget-object v7, v6, LX/1Zi8;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v6, LX/1Zi8;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v6, LX/1Zi8;->LLJJJIL:LX/1ZiD;

    move-object/from16 v25, v4

    iget-object v13, v6, LX/1Zi8;->LLJJJ:LX/1ZiD;

    iget-object v4, v6, LX/1Zi8;->LLJJIJIL:LX/0bIB;

    iget-object v10, v6, LX/1Zi8;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v24, v10

    move-object/from16 v10, v24

    check-cast v10, LX/09dS;

    move-object/from16 v24, v10

    iget-object v10, v6, LX/1Zi8;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v23, v10

    move-object/from16 v10, v23

    check-cast v10, Landroid/util/Size;

    move-object/from16 v23, v10

    iget-object v10, v6, LX/1Zi8;->LL:Ljava/lang/Object;

    move-object/from16 v22, v10

    move-object/from16 v10, v22

    check-cast v10, Landroid/content/Context;

    move-object/from16 v22, v10

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_1d
    move-object v12, v15

    check-cast v12, Ljava/util/List;

    move-object v15, v12

    iget-boolean v12, v13, LX/1ZiD;->LIZ:Z

    if-nez v12, :cond_20

    move-object/from16 v12, v25

    iget-boolean v12, v12, LX/1ZiD;->LIZ:Z

    if-nez v12, :cond_20

    const/16 v43, 0x1

    :goto_d
    iget-object v12, v11, LX/0xxq;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    if-ne v5, v12, :cond_21

    iget-object v12, v11, LX/0xxq;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v11, LX/1ZiB;

    invoke-static {v13}, LX/1ZiD;->LIZ(LX/1ZiD;)LX/1ZiD;

    move-result-object v37

    invoke-static/range {v25 .. v25}, LX/1ZiD;->LIZ(LX/1ZiD;)LX/1ZiD;

    move-result-object v38

    if-eqz v28, :cond_1f

    const/16 v44, 0x1

    :goto_e
    if-eqz v27, :cond_1e

    const/16 v45, 0x1

    :goto_f
    move-object/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v2

    move/from16 v39, v26

    move/from16 v40, v46

    move-object/from16 v41, v15

    move-object/from16 v42, v3

    invoke-direct/range {v34 .. v45}, LX/1ZiB;-><init>(Ljava/util/List;Ljava/util/List;LX/1ZiD;LX/1ZiD;ZZLjava/util/List;Ljava/util/List;ZZZ)V

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "[OPT-2 WarmUp] snapshot stored aspect="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v33

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v32

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " buckets="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " items="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_4

    :cond_1e
    const/16 v45, 0x0

    goto :goto_f

    :cond_1f
    const/16 v44, 0x0

    goto :goto_e

    :cond_20
    const/16 v43, 0x0

    goto/16 :goto_d

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[OPT-2 WarmUp] drop snapshot stale generation="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, LX/0xxq;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_4

    :cond_22
    const/4 v10, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[OPT-2 WarmUp] snapshot skipped expOn="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v33

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v32

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_4

    :cond_23
    invoke-static {v8, v7}, LX/1Zi5;->LJII(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_26
    new-instance v3, LX/07ZL;

    invoke-direct {v3, v8}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    move/from16 v2, v47

    invoke-static {v3, v2}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/1ZiE;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, LX/1ZiE;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableEarlyColorPick:Z

    if-eqz v2, :cond_27

    const/4 v7, 0x1

    :goto_11
    new-instance v3, LX/0bIR;

    move-object v11, v3

    move-object v12, v9

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    move v15, v5

    move-object/from16 v16, v48

    move-object/from16 v17, v4

    move/from16 v18, v7

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0bIR;-><init>(Ljava/util/List;Landroid/content/Context;Landroid/util/Size;ILX/1Zi5;LX/0bIB;ZLX/03z4;)V

    iput-object v4, v6, LX/1Zi8;->LL:Ljava/lang/Object;

    iput-object v8, v6, LX/1Zi8;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v6, LX/1Zi8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v6, LX/1Zi8;->LLJJIJIL:LX/0bIB;

    iput-object v10, v6, LX/1Zi8;->LLJJJ:LX/1ZiD;

    iput-object v10, v6, LX/1Zi8;->LLJJJIL:LX/1ZiD;

    iput-object v10, v6, LX/1Zi8;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v6, LX/1Zi8;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v10, v6, LX/1Zi8;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v10, v6, LX/1Zi8;->LLJJL:Ljava/lang/Object;

    iput-object v10, v6, LX/1Zi8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v10, v6, LX/1Zi8;->LLJL:Ljava/lang/Object;

    iput-wide v0, v6, LX/1Zi8;->LLL:J

    iput-boolean v7, v6, LX/1Zi8;->LLJLIL:Z

    const/4 v2, 0x3

    iput v2, v6, LX/1Zi8;->LLLFFI:I

    invoke-static {v3, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v21

    if-ne v3, v2, :cond_0

    return-object v21

    :cond_27
    const/4 v7, 0x0

    goto :goto_11

    :cond_28
    new-instance v6, LX/1Zi8;

    move-object/from16 v0, v48

    invoke-direct {v6, v0, v3}, LX/1Zi8;-><init>(LX/1Zi5;LX/03z4;)V

    goto/16 :goto_0

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
