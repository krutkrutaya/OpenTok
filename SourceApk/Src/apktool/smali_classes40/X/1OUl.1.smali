.class public final LX/1OUl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Es5;)LX/1OUk;
    .locals 16

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    if-nez v8, :cond_0

    move-object v8, v10

    :cond_0
    invoke-virtual {v3}, LX/0Es5;->LJIIIZ()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v3}, LX/0Es5;->LJJIFFI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/0Es5;->LJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_1
    instance-of v4, v3, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0n6h;

    invoke-direct {v0, v1}, LX/0n6h;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/16 v14, 0xbb8

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v11, LX/12Lu;

    invoke-direct {v11, v6}, LX/12Lu;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0Es5;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v12, LX/12Lu;

    new-instance v0, LX/0n6h;

    invoke-direct {v0, v5}, LX/0n6h;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, LX/12Lu;-><init>(Ljava/util/List;)V

    :goto_3
    iget-object v0, v3, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v9

    iget-object v0, v3, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    const/4 v5, 0x0

    move-object v13, v5

    move-object/from16 p0, v5

    invoke-static/range {v9 .. v16}, LX/1OUi;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/12Lu;LX/12Lu;Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)LX/1OUk;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1a6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/0Es5;I)V

    invoke-virtual {v2, v1}, LX/1OUk;->LJFF(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_7

    new-instance v9, LX/1OUp;

    invoke-direct {v9, v3}, LX/1OUp;-><init>(LX/0Es5;)V

    iget-object v4, v2, LX/1OUk;->LIZ:LX/1OUj;

    const/16 v11, 0x2ff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v4 .. v11}, LX/1OUj;->LIZ(LX/1OUj;LX/1OUm;LX/1OUn;LX/1FEe;LX/1DiE;LX/1OUp;Lkotlin/jvm/functions/Function1;I)LX/1OUj;

    move-result-object v0

    iput-object v0, v2, LX/1OUk;->LIZ:LX/1OUj;

    :cond_7
    return-object v2

    :cond_8
    move-object v12, v7

    goto :goto_3
.end method
