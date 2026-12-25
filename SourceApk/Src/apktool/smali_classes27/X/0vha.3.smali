.class public final LX/0vha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1S58;


# static fields
.field public static final LIZ:LX/0vha;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vha;

    invoke-direct {v0}, LX/0vha;-><init>()V

    sput-object v0, LX/0vha;->LIZ:LX/0vha;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(ILandroid/app/Activity;LX/0w2C;LX/0vha;LX/0FLc;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 12

    move-object/from16 v4, p7

    and-int/lit8 v0, p0, 0x40

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    and-int/lit16 v0, p0, 0x80

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/16 p9, 0x0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0w2D;->LIZ:[I

    move-object p0, p2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x1

    :cond_4
    move-object/from16 v10, p5

    move-object/from16 v11, p4

    move-object/from16 v5, p6

    if-nez p9, :cond_5

    invoke-virtual {p0}, LX/0w2C;->getSingleTargetMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v10, v11, v5, v0}, LX/0vha;->LJIIIIZZ(LX/0vha;Ljava/lang/String;LX/0FLc;Ljava/util/List;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0vhg;->Companion:LX/0vht;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_6

    sget-object v0, LX/0vhg;->MUTE:LX/0vhg;

    :goto_0
    invoke-virtual {v0}, LX/0vhg;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "a:conv_set_notification"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v6, LX/0vhk;

    move/from16 v7, p8

    move-object v8, p1

    invoke-direct/range {v6 .. v12}, LX/0vhk;-><init>(ZLandroid/app/Activity;ZLjava/lang/String;LX/0FLc;LX/0w2C;)V

    new-instance v0, LX/0vHg;

    invoke-direct {v0, v8, v4, v3, v6}, LX/0vHg;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;LX/0vhl;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v5, v9, v2, v0}, LX/0Bqm;->LJJIJL(Ljava/util/List;ZLjava/util/Map;LX/0vHg;)V

    return-void

    :cond_6
    sget-object v0, LX/0vhg;->ALL:LX/0vhg;

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0FLc;LX/0w2C;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start batchMarkRead, conv size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    move-object v5, p2

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", convId size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/0wOj;

    const/4 v0, 0x2

    invoke-direct {v2, p5, v0}, LX/0wOj;-><init>(Ljava/lang/Object;I)V

    move-object v7, p0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0vha;->LIZ:LX/0vha;

    invoke-virtual {p4}, LX/0w2C;->getSingleTargetMobValue()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0vhY;

    invoke-direct/range {v3 .. v9}, LX/0vhY;-><init>(ZLjava/util/List;LX/0FLc;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v3}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v2}, LX/0Bqm;->LJJIJIL(Ljava/util/List;LX/0wOj;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0vha;->LIZ:LX/0vha;

    invoke-virtual {p4}, LX/0w2C;->getSingleTargetMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v6, p1, v0}, LX/0vha;->LJIIIIZZ(LX/0vha;Ljava/lang/String;LX/0FLc;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v2}, LX/0Bqm;->LJJIIZ(Ljava/util/List;LX/0wOj;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    if-eqz p5, :cond_2

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v0, v9

    goto :goto_1

    :cond_4
    move-object v0, v9

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/0vha;Ljava/lang/String;LX/0FLc;Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0vhZ;

    const/4 p0, 0x0

    move-object v5, p4

    move-object v2, p3

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LX/0vhZ;-><init>(ZLjava/util/List;LX/0FLc;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v0}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public static LJIIIZ(LX/0FLe;)Ljava/util/List;
    .locals 17

    const/4 v8, 0x0

    if-nez p0, :cond_0

    return-object v8

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    new-instance v5, LX/0uns;

    invoke-direct {v5}, LX/0uns;-><init>()V

    sget-object v7, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v7}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    sget-object v1, LX/0vjs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-eq v0, v4, :cond_7

    if-ne v0, v3, :cond_3

    invoke-virtual {v7}, LX/04wY;->LJ()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0CV1;->Companion:LX/0CV3;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CV3;->LIZ(I)LX/0CV1;

    move-result-object v2

    sget-object v0, LX/0CV1;->NULL:LX/0CV1;

    if-eq v2, v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/0CV1;->ALL:LX/0CV1;

    :cond_2
    sget-object v1, LX/0vjs;->LIZJ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    new-instance v1, LX/0uZL;

    sget-object v0, LX/0MmT;->SECONDARY:LX/0MmT;

    invoke-direct {v1, v0}, LX/0uZL;-><init>(LX/0MmT;)V

    :goto_0
    iput-object v1, v5, LX/0uns;->LIZJ:LX/0Moo;

    :cond_3
    const/4 v2, 0x0

    :goto_1
    sget-object v1, LX/0vjs;->LIZIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :goto_2
    new-instance v1, LX/0vhn;

    invoke-direct {v1}, LX/0vhn;-><init>()V

    invoke-virtual {v5}, LX/0uns;->LIZ()LX/0Mon;

    move-result-object v3

    iget-object v0, v1, LX/0vhn;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "query_all_for_batch_action"

    iput-object v0, v1, LX/0vhn;->LJ:Ljava/lang/String;

    iput-boolean v2, v1, LX/0vhn;->LIZLLL:Z

    iget-object v0, v1, LX/0vhn;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v4, LX/0MpD;

    iget-object v0, v1, LX/0vhn;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, LX/0vhn;->LIZIZ:LX/0MpC;

    iget v7, v1, LX/0vhn;->LIZJ:I

    const/4 v14, 0x0

    iget-boolean v9, v1, LX/0vhn;->LIZLLL:Z

    iget-object v10, v1, LX/0vhn;->LJ:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, LX/0MpD;-><init>(Ljava/util/List;LX/0MpC;ILX/0uZh;ZLjava/lang/String;)V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/0Bqm;->LIZIZ(LX/0MpD;)LX/0HU4;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0OBW;

    iget-object v0, v0, LX/0OBW;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    sget-object v0, LX/0FiY;->LIZJ:Ljava/util/Set;

    invoke-virtual/range {p0 .. p0}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v12

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v16}, LX/0Fib;->LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/0Hs5;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_0
    new-instance v1, LX/0uZL;

    sget-object v0, LX/0MmT;->PRIMARY:LX/0MmT;

    invoke-direct {v1, v0}, LX/0uZL;-><init>(LX/0MmT;)V

    iput-object v1, v5, LX/0uns;->LIZJ:LX/0Moo;

    goto/16 :goto_2

    :pswitch_1
    new-instance v1, LX/0Mos;

    sget-object v0, LX/0HLX;->READ:LX/0HLX;

    invoke-direct {v1, v0}, LX/0Mos;-><init>(LX/0HLX;)V

    iput-object v1, v5, LX/0uns;->LJ:LX/0Mos;

    goto/16 :goto_2

    :pswitch_2
    new-array v1, v4, [Ljava/lang/String;

    sget-object v0, LX/0HmS;->LEAD:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0nYq;->LIZ([Ljava/lang/String;)LX/0Moq;

    move-result-object v0

    iput-object v0, v5, LX/0uns;->LIZLLL:LX/0Moq;

    goto/16 :goto_2

    :pswitch_3
    new-array v1, v4, [Ljava/lang/String;

    sget-object v0, LX/0HmS;->STARRED:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0nYq;->LIZ([Ljava/lang/String;)LX/0Moq;

    move-result-object v0

    iput-object v0, v5, LX/0uns;->LIZLLL:LX/0Moq;

    goto/16 :goto_2

    :pswitch_4
    new-array v1, v4, [Ljava/lang/String;

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0nYq;->LIZ([Ljava/lang/String;)LX/0Moq;

    move-result-object v0

    iput-object v0, v5, LX/0uns;->LIZLLL:LX/0Moq;

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v7}, LX/04wY;->LJ()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_4
    new-instance v3, LX/0Moq;

    invoke-static {v0}, LX/0nYq;->LIZIZ(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v3, v8, v1, v0}, LX/0Moq;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    iput-object v3, v5, LX/0uns;->LIZLLL:LX/0Moq;

    goto/16 :goto_2

    :cond_5
    new-array v1, v3, [Ljava/lang/String;

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :pswitch_6
    new-instance v1, LX/0PtK;

    sget-object v0, LX/0PtG;->ONE_TO_ONE:LX/0PtG;

    invoke-direct {v1, v0}, LX/0PtK;-><init>(LX/0PtG;)V

    iput-object v1, v5, LX/0uns;->LJI:LX/0Mou;

    invoke-static {}, LX/0FiX;->LIZ()LX/0uk4;

    move-result-object v0

    iput-object v0, v5, LX/0uns;->LJIILIIL:LX/0uk4;

    goto/16 :goto_2

    :cond_6
    new-instance v1, LX/0uZL;

    sget-object v0, LX/0MmT;->PRIMARY:LX/0MmT;

    invoke-direct {v1, v0}, LX/0uZL;-><init>(LX/0MmT;)V

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_8
    return-object v8

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "At least one filter is required"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static LJIIJ(LX/0FLc;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0FLe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FLe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1Rzk;

    if-eqz v0, :cond_1

    check-cast p0, LX/1Rzk;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Rze;->getMobValue()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    return-object v1
.end method

.method public static LJIIJJI(LX/0FLc;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "chat_list_loading_opt"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0mBR;

    invoke-direct {v1, p1, v3}, LX/0mBR;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    new-instance v0, LX/0mBS;

    invoke-direct {v0, p1, v3}, LX/0mBS;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {p0, v0}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0FLc;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v1, p4

    instance-of v0, v1, LX/0FLe;

    if-eqz v0, :cond_3

    move-object v6, v1

    check-cast v6, LX/0FLe;

    if-eqz v6, :cond_3

    move-object/from16 v9, p6

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v8, p5

    if-eqz p7, :cond_0

    new-instance v10, LX/0vhd;

    const/16 v16, 0x0

    move-object v11, v6

    move-object v12, v3

    move-object v13, v4

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/0vhd;-><init>(LX/0FLe;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v1, v10}, LX/0vha;->LJIIJJI(LX/0FLc;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v7, "delete_selected"

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v9}, LX/0vha;->LJFF(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLc;LX/0w2C;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0FLc;",
            "LX/0w2C;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p8, :cond_0

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0w2D;->LIZ:[I

    move-object/from16 v2, p5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    move-object/from16 v7, p9

    move/from16 v17, p7

    move/from16 v8, p6

    move-object/from16 v4, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    move-object v9, v3

    move-object v10, v1

    move-object v11, v2

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move/from16 v16, v8

    invoke-virtual/range {v9 .. v17}, LX/0vha;->LIZLLL(Landroid/app/Activity;LX/0w2C;LX/0FLc;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :pswitch_1
    new-instance v11, LX/0vhb;

    const/16 v19, 0x0

    move-object v12, v4

    move-object v13, v5

    move-object v14, v2

    move-object v15, v1

    move/from16 v16, v8

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v19}, LX/0vhb;-><init>(LX/0FLc;Ljava/lang/String;LX/0w2C;Landroid/app/Activity;ZZLkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v4, v11}, LX/0vha;->LJIIJJI(LX/0FLc;Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_2
    const/4 v9, 0x0

    const/16 v0, 0x80

    invoke-static/range {v0 .. v9}, LX/0vha;->LJ(ILandroid/app/Activity;LX/0w2C;LX/0vha;LX/0FLc;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :pswitch_3
    const/4 v10, 0x0

    move-object v8, v5

    move-object v9, v6

    move-object v11, v4

    move-object v12, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, LX/0vha;->LJI(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0FLc;LX/0w2C;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    const/4 v14, 0x0

    move-object v8, v3

    move-object v9, v1

    move-object v10, v5

    move-object v11, v6

    move-object v12, v4

    move-object v13, v2

    move-object v15, v7

    invoke-virtual/range {v8 .. v15}, LX/0vha;->LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLc;LX/0w2C;ZLkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v6

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-virtual {v0}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v5

    new-instance v1, LX/0FiX;

    invoke-direct {v1, v6, v5}, LX/0FiX;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V

    const-string v0, "query_all_for_batch_action"

    invoke-virtual {v1, v0}, LX/0FiX;->LIZIZ(Ljava/lang/String;)LX/0Fu4;

    move-result-object v4

    new-instance v3, LX/0vld;

    invoke-direct {v3}, LX/0vld;-><init>()V

    new-instance v2, LX/0vlu;

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;I)V

    invoke-direct {v2, p1, v3, v4, v1}, LX/0vlu;-><init>(Landroid/content/Context;LX/0vld;LX/0Fu4;Lkotlin/jvm/internal/AwS366S0200000_25_I1;)V

    invoke-static {p1, v2}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    return-void
.end method

.method public final LIZLLL(Landroid/app/Activity;LX/0w2C;LX/0FLc;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 21

    move-object/from16 v14, p5

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p6

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x63

    move-object/from16 v8, p1

    if-le v1, v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x3f8

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Landroid/app/Activity;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0w2D;->LIZ:[I

    move-object/from16 v11, p2

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v19, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_0
    sget-object v0, LX/0HmS;->PRIMARY:LX/0HmS;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0HmS;->AUTO_ARCHIVE:LX/0HmS;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0w2C;->PRIMARY_UNSPAM:LX/0w2C;

    if-eq v11, v5, :cond_5

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->PRO_CREATOR_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v11, v5, :cond_6

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    new-array v1, v6, [Ljava/lang/Object;

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJJI()I

    move-result v0

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f100115

    invoke-static {v0, v5, v1}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :pswitch_1
    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1002f0

    invoke-static {v0, v5, v1}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :pswitch_2
    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1002ef

    invoke-static {v0, v5, v1}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, LX/0HmS;->STARRED:LX/0HmS;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1002f1

    invoke-static {v0, v5, v1}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0HmS;->STARRED:LX/0HmS;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1002f5

    invoke-static {v0, v5, v1}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0HmS;->PRIMARY:LX/0HmS;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0HmS;->AUTO_ARCHIVE:LX/0HmS;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f10011d

    invoke-static {v0, v5, v1}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0HmS;->AUTO_ARCHIVE:LX/0HmS;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f10011b

    invoke-static {v0, v5, v1}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    move/from16 v10, p8

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    if-eqz v10, :cond_7

    invoke-virtual {v11}, LX/0w2C;->getSingleTargetMobValue()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v12, v13, v14, v0}, LX/0vha;->LJIIIIZZ(LX/0vha;Ljava/lang/String;LX/0FLc;Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v15

    if-eqz v15, :cond_4

    new-instance v6, LX/0vhl;

    move-object v1, v6

    move/from16 v7, p7

    invoke-direct/range {v6 .. v14}, LX/0vhl;-><init>(ZLandroid/app/Activity;Ljava/lang/String;ZLX/0w2C;Ljava/lang/String;LX/0FLc;Ljava/util/List;)V

    new-instance v6, LX/0vhj;

    move v7, v7

    move-object v8, v8

    move-object v9, v12

    move-object v10, v13

    move-object v11, v11

    invoke-direct/range {v6 .. v11}, LX/0vhj;-><init>(ZLandroid/app/Activity;Ljava/lang/String;LX/0FLc;LX/0w2C;)V

    new-instance v0, LX/0vHg;

    invoke-direct {v0, v8, v4, v1, v6}, LX/0vHg;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;LX/0vhl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    invoke-interface/range {v15 .. v20}, LX/0Bqm;->LJJIIJ(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0vHg;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public final LJFF(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "LX/0FLe;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LIZIZ()LX/0KCd;

    move-result-object v1

    const-string v4, "direct_click"

    move-object/from16 v10, p4

    invoke-virtual {v10}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, p3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v5, p5

    move-object/from16 v8, p2

    move-object v3, v8

    invoke-interface/range {v1 .. v6}, LX/0KCd;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const v0, 0x7f100112

    invoke-static {v0, v2, v1}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    move-object/from16 v12, p7

    move-object/from16 v7, p6

    move-object/from16 v13, p1

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, LX/1AbR;

    invoke-direct/range {v5 .. v13}, LX/1AbR;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;LX/0FLe;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V

    new-instance v1, LX/02AA;

    const v0, -0x3cf9490

    invoke-direct {v1, v4, v0, v5}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v2, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :goto_1
    const-string v0, "delete_click"

    move-object v1, p0

    invoke-static {v1, v8, v10, v11, v0}, LX/0vha;->LJIIIIZZ(LX/0vha;Ljava/lang/String;LX/0FLc;Ljava/util/List;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f112aed

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v6, Lkotlin/jvm/internal/AwS3S1600000_25_I1;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lkotlin/jvm/internal/AwS3S1600000_25_I1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;LX/0FLe;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;I)V

    invoke-static {v1, v6}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_1
.end method

.method public final LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLc;LX/0w2C;ZLkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0FLc;",
            "LX/0w2C;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v3, p7

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v8, p5

    move-object v7, p4

    move-object v6, p2

    if-nez p6, :cond_2

    invoke-virtual {v8}, LX/0w2C;->getSingleTargetMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v6, v7, p3, v0}, LX/0vha;->LJIIIIZZ(LX/0vha;Ljava/lang/String;LX/0FLc;Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Lkotlin/jvm/internal/AwS69S1300000_25_I1;

    const/4 v9, 0x6

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS69S1300000_25_I1;-><init>(Landroid/app/Activity;Ljava/lang/String;LX/0FLc;LX/0w2C;I)V

    new-instance v1, LX/0vHg;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v0, v4}, LX/0vHg;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;LX/0vhl;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, p3, v1}, LX/0Bqm;->LJJIJ(Ljava/util/List;LX/0vHg;)V

    :cond_3
    return-void
.end method
