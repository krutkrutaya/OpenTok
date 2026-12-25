.class public final LX/19K5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplateApplier$apply$launchLyric$1$1"
    f = "LyricsRuleTemplateApplier.kt"
    l = {
        0xc5,
        0xf6,
        0x11b,
        0x122
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lkotlin/Pair;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/19Ko;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJL:Ljava/lang/Integer;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/19Ko;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/19Ko;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/03z4<",
            "-",
            "LX/19K5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19K5;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/19K5;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/19K5;->LLJJJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p5, p0, LX/19K5;->LLJJL:LX/19Ko;

    iput-object p6, p0, LX/19K5;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p7, p0, LX/19K5;->LLJL:Ljava/lang/Integer;

    iput-object p8, p0, LX/19K5;->LLJLIL:Ljava/lang/String;

    iput-object p9, p0, LX/19K5;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p10, p0, LX/19K5;->LLJLL:Ljava/lang/String;

    iput-object p11, p0, LX/19K5;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/19K5;

    iget-object v1, p0, LX/19K5;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/19K5;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/19K5;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/19K5;->LLJJL:LX/19Ko;

    iget-object v6, p0, LX/19K5;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v7, p0, LX/19K5;->LLJL:Ljava/lang/Integer;

    iget-object v8, p0, LX/19K5;->LLJLIL:Ljava/lang/String;

    iget-object v9, p0, LX/19K5;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v10, p0, LX/19K5;->LLJLL:Ljava/lang/String;

    iget-object v11, p0, LX/19K5;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/19K5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/19Ko;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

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
    .locals 29

    move-object/from16 v11, p1

    const-string v17, "LyricsRuleTemplateApplier@cea7.apply$launchLyric$1$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v7, v0, LX/19K5;->LLJJJ:I

    const-string v16, "integrate_lyrics"

    const-string v6, " src="

    const-string v15, "FAIL key="

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v1, :cond_3

    if-eq v7, v2, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v5, :cond_0

    iget v4, v0, LX/19K5;->LLJJIJIL:I

    iget-object v1, v0, LX/19K5;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LX/19K5;->LL:Lkotlin/Pair;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, LX/19K5;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LX/19K5;->LL:Lkotlin/Pair;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    iget-object v1, v0, LX/19K5;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LX/19K5;->LL:Lkotlin/Pair;

    :try_start_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    iget-object v7, v0, LX/19K5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v0, LX/19K5;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v0, LX/19K5;->LL:Lkotlin/Pair;

    :try_start_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_4
    const-class v9, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    if-eqz v13, :cond_5

    iget-object v2, v0, LX/19K5;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/19K5;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v13, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;->LJ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    :goto_0
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v18, LX/19K6;

    iget-object v14, v0, LX/19K5;->LLJJL:LX/19Ko;

    iget-object v10, v0, LX/19K5;->LLJLIL:Ljava/lang/String;

    iget-object v5, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, v0, LX/19K5;->LLJJJJ:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    iget-object v2, v0, LX/19K5;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/19K5;->LLJL:Ljava/lang/Integer;

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    invoke-direct/range {v18 .. v28}, LX/19K6;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/19Ko;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    iget-object v2, v0, LX/19K5;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "FETCHING key="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " stash="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " preloadSvc="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_7

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " businessApi="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/19K5;->LLJJL:LX/19Ko;

    iget-object v1, v1, LX/19Ko;->LIZJ:LX/19Is;

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_a

    iget-object v1, v0, LX/19K5;->LLJJL:LX/19Ko;

    iget-object v10, v1, LX/19Ko;->LIZJ:LX/19Is;

    if-eqz v10, :cond_b

    iget-object v1, v0, LX/19K5;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    iget-object v2, v0, LX/19K5;->LLJJJJ:Ljava/lang/String;

    const-string v23, "tt_template"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v9, v0, LX/19K5;->LL:Lkotlin/Pair;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iput-object v8, v0, LX/19K5;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/19K5;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, LX/19K5;->LLJJJ:I

    const/16 v20, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v19, v10

    move-object/from16 v22, v2

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    invoke-interface/range {v19 .. v25}, LX/19Is;->wl2(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0gEi;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    move-object v10, v9

    :goto_5
    :try_start_8
    move-object v9, v11

    check-cast v9, Lkotlin/Pair;

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v5

    goto/16 :goto_1c

    :cond_a
    move-object v10, v9

    const/4 v5, 0x1

    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    move-object v10, v9

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_e

    :try_start_9
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gEp;

    if-eqz v2, :cond_c

    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/18rv;

    const-string v9, "tt_template"

    const/16 v2, 0x1f

    const/4 v1, 0x0

    invoke-static {v13, v1, v9, v2}, LX/18rv;->LIZ(LX/18rv;Ljava/lang/String;Ljava/lang/String;I)LX/18rv;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :cond_d
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    const/4 v2, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_8
    const-string v9, "loadByResId-CACHE"

    if-eqz v10, :cond_f

    goto :goto_9

    :cond_f
    if-eqz v2, :cond_10

    :try_start_a
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "loadByResId-NETWORK"

    goto :goto_a

    :cond_10
    if-eqz v2, :cond_11

    move-object v1, v9

    goto :goto_a

    :cond_11
    const-string v1, "null"

    goto :goto_a

    :goto_9
    const-string v1, "stash"

    :goto_a
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_12

    sget-object v7, LX/19Km;->LIZ:LX/19Km;

    const-string v8, "download_effect_resource"

    iget-object v9, v0, LX/19K5;->LLJJJJ:Ljava/lang/String;

    iget-object v10, v0, LX/19K5;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v0, LX/19K5;->LLJL:Ljava/lang/Integer;

    iget-object v12, v0, LX/19K5;->LLJLIL:Ljava/lang/String;

    const/16 v13, 0x1c0

    invoke-static/range {v7 .. v13}, LX/19Km;->LJFF(LX/19Km;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_12
    if-nez v2, :cond_13

    sget-object v7, LX/0Pvl;->LIZIZ:LX/0Pvl;

    iget-object v4, v0, LX/19K5;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " reason=applyConfig=null"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v4, v2}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/19K5;->LLJJL:LX/19Ko;

    iget-object v4, v0, LX/19K5;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v3, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v0, LX/19K5;->LLJLL:Ljava/lang/String;

    const-string v10, "FAIL"

    const-string v12, "applyConfig=null"

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v11, v1

    invoke-virtual/range {v6 .. v12}, LX/19Ko;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    const-string v1, "lyric_effect"

    invoke-static {v2, v5, v1}, LX/19Km;->LIZLLL(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_13
    iget-object v5, v0, LX/19K5;->LLJJL:LX/19Ko;

    iget-object v5, v5, LX/19Ko;->LIZJ:LX/19Is;

    if-eqz v5, :cond_14

    invoke-interface {v5, v4}, LX/19Is;->OL(Z)V

    :cond_14
    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v13, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/0ojK;

    iget-object v11, v0, LX/19K5;->LLJJL:LX/19Ko;

    iget-object v10, v0, LX/19K5;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, v0, LX/19K5;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/19K5;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v5, v0, LX/19K5;->LLJJJIL:Ljava/lang/String;

    const/4 v4, 0x0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v25}, LX/0ojK;-><init>(LX/19Ko;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;LX/03z4;)V

    iput-object v2, v0, LX/19K5;->LL:Lkotlin/Pair;

    iput-object v1, v0, LX/19K5;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/19K5;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, LX/19K5;->LLJJJ:I

    invoke-static {v0, v13, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_15
    :goto_b
    :try_start_b
    iget-object v8, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    const-string v9, "integrate_lyrics"

    iget-object v10, v0, LX/19K5;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v0, LX/19K5;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v0, LX/19K5;->LLJL:Ljava/lang/Integer;

    iget-object v12, v0, LX/19K5;->LLJLIL:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, LX/19Km;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0ovq;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v0, LX/19K5;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v4

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_e

    :cond_17
    const/4 v4, 0x1

    goto :goto_f

    :cond_18
    iget-object v4, v0, LX/19K5;->LLJJL:LX/19Ko;

    iget-object v5, v4, LX/19Ko;->LIZJ:LX/19Is;

    if-eqz v5, :cond_1a

    iput-object v2, v0, LX/19K5;->LL:Lkotlin/Pair;

    iput-object v1, v0, LX/19K5;->LLJJIJI:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, LX/19K5;->LLJJJ:I

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v7, v5

    move-object v9, v2

    move v10, v13

    move-object v12, v0

    invoke-interface/range {v7 .. v12}, LX/19Is;->Ba2(ZLkotlin/Pair;ZLX/19JI;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_19

    goto :goto_11

    :cond_19
    :goto_d
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_10

    :goto_e
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_18

    :cond_1a
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1b

    goto :goto_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_11
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_12
    :try_start_c
    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0oYw;

    iget-object v7, v0, LX/19K5;->LLJJL:LX/19Ko;

    const/4 v5, 0x0

    invoke-direct {v8, v7, v5}, LX/0oYw;-><init>(LX/19Ko;LX/03z4;)V

    iput-object v2, v0, LX/19K5;->LL:Lkotlin/Pair;

    iput-object v1, v0, LX/19K5;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/19K5;->LLJJIJIL:I

    const/4 v7, 0x4

    iput v7, v0, LX/19K5;->LLJJJ:I

    invoke-static {v0, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1b
    const/4 v5, 0x0

    :cond_1c
    :goto_13
    :try_start_d
    iget-object v9, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v4, :cond_1d

    const/4 v8, 0x0

    goto :goto_14

    :cond_1d
    const/4 v8, 0x1

    :goto_14
    if-eqz v4, :cond_1e

    move-object v7, v5

    goto :goto_15

    :cond_1e
    move-object/from16 v7, v16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_15
    :try_start_e
    move-object/from16 v3, v16

    invoke-static {v8, v9, v3, v5, v7}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    iget-object v7, v0, LX/19K5;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const-string v10, "APPLIED"

    const-string v11, "FAIL"

    if-eqz v4, :cond_1f

    move-object v3, v10

    goto :goto_16

    :cond_1f
    move-object v3, v11

    :goto_16
    :try_start_f
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " key="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " depSize="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gEp;

    if-eqz v2, :cond_20

    iget-object v2, v2, LX/0gEp;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_20

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_17
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7, v2}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/19K5;->LLJJL:LX/19Ko;

    iget-object v6, v0, LX/19K5;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v3, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v0, LX/19K5;->LLJLL:Ljava/lang/String;

    if-eqz v4, :cond_21

    goto :goto_18

    :cond_20
    const/4 v2, -0x1

    goto :goto_17

    :goto_18
    move-object v11, v10

    :cond_21
    if-eqz v4, :cond_22

    move-object v13, v5

    goto :goto_19

    :cond_22
    const-string v13, "applyLyricsEffect=false"

    :goto_19
    move-object v8, v6

    move-object v9, v3

    move-object v10, v2

    move-object v12, v1

    invoke-virtual/range {v7 .. v13}, LX/19Ko;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v4, :cond_23

    goto :goto_1a

    :cond_23
    const/4 v1, 0x1

    goto :goto_1b

    :goto_1a
    const/4 v1, 0x0

    :goto_1b
    if-nez v4, :cond_24

    move-object/from16 v5, v16

    :cond_24
    invoke-static {v2, v1, v5}, LX/19Km;->LIZLLL(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v5

    goto :goto_1c

    :catchall_2
    move-exception v5

    :goto_1c
    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    iget-object v3, v0, LX/19K5;->LLJJJJJIL:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cls="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " msg="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/19K5;->LLJJL:LX/19Ko;

    iget-object v7, v0, LX/19K5;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v8, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, v0, LX/19K5;->LLJLL:Ljava/lang/String;

    const-string v10, "FAIL"

    const-string v11, "exception"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, LX/19Ko;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/19K5;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/19Km;->LIZLLL(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
