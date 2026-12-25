.class public final LX/0e7v;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel$mixSearchRefresh$2"
    f = "MentionListViewModel.kt"
    l = {
        0x1e2,
        0x1ec,
        0x1fe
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
        "LX/0Jt1<",
        "Ljava/lang/Long;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0e7v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e7v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    iput-wide p2, p0, LX/0e7v;->LLJJJ:J

    iput-object p4, p0, LX/0e7v;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0e7v;

    iget-object v1, p0, LX/0e7v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    iget-wide v2, p0, LX/0e7v;->LLJJJ:J

    iget-object v4, p0, LX/0e7v;->LLJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0e7v;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;JLjava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0e7v;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v12, p1

    const-string v14, "MentionListViewModel@ff55.mixSearchRefresh$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0e7v;->LLJJIJI:I

    const/4 v3, 0x3

    const/4 v11, 0x2

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v11, :cond_e

    if-ne v0, v3, :cond_10

    iget-object v3, v5, LX/0e7v;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0e7x;

    iget-object v0, v5, LX/0e7v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->La3()Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    move-result-object v0

    iget-object v1, v4, LX/0e7x;->LIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x290

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LJIIL(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0e7v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Xa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/0e7v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    iget-boolean v0, v4, LX/0e7x;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Za3(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_1
    iget-object v1, v5, LX/0e7v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    iget-boolean v0, v4, LX/0e7x;->LIZIZ:Z

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Ya3(Ljava/util/List;Z)LX/0Jt1;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0e7v;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    new-instance v1, LX/0e7q;

    iget-object v0, v5, LX/0e7v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    invoke-direct {v1, v0, v15}, LX/0e7q;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;LX/03z4;)V

    invoke-static {v8, v15, v15, v1, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    new-instance v0, LX/0e7t;

    invoke-direct {v0, v15}, LX/0e7t;-><init>(LX/03z4;)V

    invoke-static {v8, v15, v15, v0, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    iput-object v8, v5, LX/0e7v;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/0e7v;->LL:Ljava/lang/Object;

    iput v2, v5, LX/0e7v;->LLJJIJI:I

    invoke-virtual {v1, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_4

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v10, v5, LX/0e7v;->LL:Ljava/lang/Object;

    check-cast v10, LX/06Yv;

    iget-object v8, v5, LX/0e7v;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0e7w;

    iget-object v1, v5, LX/0e7v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    iget-object v0, v12, LX/0e7w;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Na3(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v5, LX/0e7v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0e7v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Xa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Va3(Ljava/util/List;Z)V

    :cond_6
    iput-object v8, v5, LX/0e7v;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0e7v;->LL:Ljava/lang/Object;

    iput v11, v5, LX/0e7v;->LLJJIJI:I

    invoke-interface {v10, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :sswitch_0
    const-string v0, "sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "sticker_mention"

    goto :goto_3

    :sswitch_1
    const-string v0, "text_caption"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "is_note"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v7, "story_note_mention"

    goto :goto_3

    :cond_7
    move-object v1, v15

    goto :goto_2

    :cond_8
    const-string v7, "text_mention"

    goto :goto_3

    :sswitch_2
    const-string v0, "profile_bio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "bio_mention"

    goto :goto_3

    :sswitch_3
    const-string v0, "repost_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/0eog;->LJIIL:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_3
    sget-object v13, LX/0elr;->LIZ:LX/0elr;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_9
    const-string v16, ""

    if-nez v15, :cond_a

    move-object/from16 v15, v16

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "enter_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object/from16 v16, v0

    :cond_b
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJI:Ljava/lang/String;

    iget v2, v12, LX/0e7w;->LIZJ:I

    iget-object v0, v12, LX/0e7w;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget v1, v12, LX/0e7w;->LIZLLL:F

    iget v0, v12, LX/0e7w;->LJ:F

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v18, v6

    move/from16 v19, v2

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v22}, LX/0elr;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZFF)V

    goto/16 :goto_1

    :cond_c
    const-string v7, "repost_mention"

    goto :goto_3

    :cond_d
    move-object v1, v15

    goto/16 :goto_0

    :cond_e
    iget-object v3, v5, LX/0e7v;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v5, LX/0e7v;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    new-instance v6, LX/0e7p;

    iget-object v2, v5, LX/0e7v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    iget-wide v0, v5, LX/0e7v;->LLJJJ:J

    const/4 v7, 0x0

    invoke-direct {v6, v2, v0, v1, v7}, LX/0e7p;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v8, v7, v7, v6, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v16

    new-instance v9, LX/0e7r;

    iget-object v6, v5, LX/0e7v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    iget-wide v1, v5, LX/0e7v;->LLJJJ:J

    iget-object v0, v5, LX/0e7v;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v18, v6

    move-wide/from16 v19, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v22}, LX/0e7r;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;JLjava/lang/String;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v8, v7, v7, v9, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v19

    new-instance v15, LX/0e7s;

    iget-object v0, v5, LX/0e7v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    move-object/from16 v18, v3

    move-object/from16 v20, v7

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v20}, LX/0e7s;-><init>(LX/06Yv;Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;Ljava/util/List;LX/06Yv;LX/03z4;)V

    iput-object v3, v5, LX/0e7v;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/0e7v;->LL:Ljava/lang/Object;

    iput v1, v5, LX/0e7v;->LLJJIJI:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v15, v5}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_0
        -0x6657f72c -> :sswitch_1
        0xa9c3972 -> :sswitch_2
        0x26340499 -> :sswitch_3
    .end sparse-switch
.end method
