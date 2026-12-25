.class public final LX/18Sw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18PQ;


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:LX/18T2;

.field public final LIZJ:LX/1SgD;

.field public final LIZLLL:Lcom/bytedance/scene/Scene;

.field public LJ:Z

.field public LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public volatile LJI:Z

.field public LJII:J

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LJIIJJI:LX/02zH;

.field public LJIIL:Z


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;LX/1SgD;LX/0JGm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Sw;->LIZ:LX/02LM;

    iput-object p2, p0, LX/18Sw;->LIZIZ:LX/18T2;

    iput-object p3, p0, LX/18Sw;->LIZJ:LX/1SgD;

    iput-object p4, p0, LX/18Sw;->LIZLLL:Lcom/bytedance/scene/Scene;

    const/16 v0, 0xa7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Sw;->LJIIIIZZ:LX/02zH;

    const/16 v0, 0xa5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Sw;->LJIIIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Sw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Sw;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public static LJIIJJI(LX/18Sw;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZZJLX/01PC;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    move/from16 v4, p9

    move-object/from16 v9, p8

    move-wide/from16 v15, p5

    move/from16 v8, p4

    move/from16 v13, p3

    move-object/from16 v6, p7

    move/from16 v12, p2

    and-int/lit8 v0, v4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    and-int/lit8 v0, v4, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    const/4 v11, 0x1

    :goto_0
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_13

    const/4 v14, 0x1

    :goto_1
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_3

    const-wide/16 v15, -0x1

    :cond_3
    and-int/lit16 v0, v4, 0x80

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object v6, v3

    :cond_4
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_5

    move-object v9, v3

    :cond_5
    move-object/from16 v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/18Sw;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :goto_2
    invoke-static {v0}, LX/0aS4;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v5, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLLLIIIILLL:LX/0oV9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "startMusicSync,isMusicValid:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    if-eqz v10, :cond_11

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",start:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",updateAlgorithm:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oV9;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, LX/18Sw;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSoundSyncFromAnchor()Z

    move-result v4

    :goto_4
    iget-object v0, v7, LX/18Sw;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShouldSkipMusicSync()Z

    move-result v0

    :goto_5
    if-eqz v4, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v7, v10}, LX/18Sw;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v0, v7, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-interface {v0, v1, v13, v14, v8}, LX/18T2;->LLILZLL(ZZZZ)V

    const/4 v0, 0x2

    invoke-virtual {v7, v0, v8}, LX/18Sw;->LJ(IZ)V

    iget-object v0, v7, LX/18Sw;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setShouldSkipMusicSync(Z)V

    :cond_6
    if-eqz v9, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v7, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-interface {v0}, LX/18T2;->LLLFFI()V

    :cond_8
    return-void

    :cond_9
    if-nez v10, :cond_d

    const-string v0, "cancelMusicSync"

    invoke-static {v0}, LX/0oV9;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/18Sw;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v0, v7, LX/18Sw;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v1

    :goto_6
    invoke-virtual {v7}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/18PO;->LIZJ(F)V

    invoke-virtual {v7}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0boS;->LIZIZ:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/18PO;->LJI:LX/18PQ;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/18PQ;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    sget-object v1, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0atO;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v0, 0xbb8

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    goto :goto_7

    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_c
    iput-boolean v2, v7, LX/18Sw;->LJ:Z

    if-eqz v9, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    if-eqz v8, :cond_e

    iput-boolean v1, v7, LX/18Sw;->LJIIL:Z

    :cond_e
    if-eqz v6, :cond_15

    invoke-virtual {v6}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_15

    if-eqz v9, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v0, v3

    goto/16 :goto_2

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_15
    new-instance v5, LX/18Sy;

    move-object v2, v5

    invoke-direct/range {v5 .. v16}, LX/18Sy;-><init>(LX/01PC;LX/18Sw;ZLkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZIZZJ)V

    iget-object v0, v7, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-interface {v0, v13, v8}, LX/18T2;->i2(ZZ)V

    sget-boolean v0, LX/0boS;->LIZ:Z

    if-eqz v0, :cond_16

    invoke-virtual {v2}, LX/18Sy;->invoke()Ljava/lang/Object;

    return-void

    :cond_16
    invoke-static {}, LX/04P4;->LIZ()LX/04Os;

    move-result-object v1

    new-instance v0, LX/18T1;

    invoke-direct {v0, v2, v9, v7, v8}, LX/18T1;-><init>(LX/18Sy;Lkotlin/jvm/functions/Function1;LX/18Sw;Z)V

    invoke-interface {v1, v0}, LX/04Os;->LIZ(Lcom/ss/android/ugc/aweme/services/IFoundationAVService$IFetchResourcesListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-interface {v0}, LX/18T2;->T7()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-interface {v0, p1}, LX/18T2;->c0(Ljava/util/List;)V

    return-void
.end method

.method public final LJ(IZ)V
    .locals 2

    invoke-virtual {p0}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-virtual {p0}, LX/18Sw;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/18T2;->LLLLLL(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final LJFF(II)V
    .locals 8

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLLLIIIILLL:LX/0oV9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "changeMusicStartAndEnd,isMusicValid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18Sw;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",trimIn:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",trimOut:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oV9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/18Sw;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-interface {v0, v1, v6}, LX/18T2;->i2(ZZ)V

    invoke-virtual {p0}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v2

    iget-object v3, p0, LX/18Sw;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v5, 0x2

    new-instance v7, LX/18Sv;

    invoke-direct {v7, p0}, LX/18Sv;-><init>(LX/18Sw;)V

    invoke-virtual/range {v2 .. v7}, LX/18PO;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IIZLX/18P1;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZZZJLX/01PC;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "IZZZJ",
            "LX/01PC;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLLLIIIILLL:LX/0oV9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadMusicFile"

    invoke-static {v0}, LX/0oV9;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move/from16 v4, p5

    move-object v3, p0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v3, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-interface {v0, v1, v2, v2, v4}, LX/18T2;->LLILZLL(ZZZZ)V

    if-eqz v5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/18Sw;->LIZ:LX/02LM;

    new-instance v2, LX/18Sx;

    move-wide/from16 v7, p6

    move/from16 v11, p4

    move v10, p3

    move v9, p2

    invoke-direct/range {v2 .. v11}, LX/18Sx;-><init>(LX/18Sw;ZLkotlin/jvm/functions/Function1;LX/01PC;JIZZ)V

    invoke-static {v0, p1, v2}, LX/0zb4;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0zb0;)V

    return-void
.end method

.method public final LJII()LX/18PO;
    .locals 1

    iget-object v0, p0, LX/18Sw;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18PO;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/18Sw;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isDeleted:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isGetVideoFrame:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/18Sw;->LJIIIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIJJI:Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0atO;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_3
    return-object v6
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;
    .locals 1

    iget-object v0, p0, LX/18Sw;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;

    return-object v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 1

    iput-object p1, p0, LX/18Sw;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {p0}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v0

    iput-object p1, v0, LX/18PO;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    return-void
.end method
