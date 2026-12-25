.class public final LX/1ICp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ID1;


# instance fields
.field public final LL:LX/1ICy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ICy<",
            "LX/1I9u;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1ICy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ICy<",
            "LX/1IDH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ICy;LX/1ICy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ICy<",
            "LX/1I9u;",
            ">;",
            "LX/1ICy<",
            "LX/1IDH;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ICp;->LL:LX/1ICy;

    iput-object p2, p0, LX/1ICp;->LLJJIJI:LX/1ICy;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I9K;LX/1ICi;LX/1IDU;LX/1I9I;)LX/1IDz;
    .locals 24

    invoke-interface/range {p1 .. p1}, LX/1I9K;->LJJJI()LX/0OBq;

    move-result-object v6

    sget-wide v3, LX/0OVd;->LIZIZ:J

    invoke-interface {v6}, LX/0OBq;->snapshot()LX/1IFe;

    move-result-object v0

    invoke-static {v0}, LX/1IFe;->LIZ(LX/1IFe;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I9u;

    iget-object v0, v0, LX/1I9u;->LIZ:LX/0OWC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OWC;->LIZ:LX/0OW6;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3, v4, v2}, LX/0OVd;->LIZ(JLjava/util/List;)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v4, v5, v0}, Lkotlin/jvm/internal/AwS59S0100100_35_I1;-><init>(JLX/05Kr;I)V

    invoke-interface {v6, v1}, LX/0OBq;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0OUN;

    move-result-object v9

    new-instance v2, LX/0OUO;

    move-object v6, v6

    move-wide v7, v3

    move-object v4, v2

    move-object v5, v5

    invoke-direct/range {v4 .. v9}, LX/0OUO;-><init>(LX/05Kr;LX/0OBq;JLX/0OUN;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    :try_start_0
    move-object/from16 v4, p2

    iget-object v1, v4, LX/1ICi;->LIZ:LX/1I73;

    invoke-static {v1}, LX/1IC0;->LIZIZ(LX/1I73;)LX/1IC1;

    move-result-object v1

    const/4 v10, 0x1

    const/16 v18, 0x0

    move-object/from16 v6, p3

    if-eqz v1, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    move-object v1, v14

    goto :goto_2

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/canvas/api/dm/DmCanvasChatroomComposerApi;->LIZ:LX/1FzD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FzD;->LIZ()Lcom/ss/android/ugc/aweme/im/canvas/api/dm/DmCanvasChatroomComposerApi;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object/from16 v5, p4

    invoke-interface {v1, v4, v6, v5}, Lcom/ss/android/ugc/aweme/im/canvas/api/dm/DmCanvasChatroomComposerApi;->LIZJ(LX/1ICi;LX/1IDU;LX/1I9I;)LX/1IDz;

    move-result-object v1

    :goto_2
    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v11, v14

    goto :goto_4

    :goto_3
    iget-object v1, v1, LX/1IDz;->LIZ:LX/1IDC;

    if-eqz v1, :cond_8

    new-instance v11, LX/1IDC;

    new-instance v8, LX/1IBX;

    invoke-direct {v8, v1}, LX/1IBX;-><init>(LX/1IDC;)V

    sget-object v7, LX/1IFZ;->LIZLLL:LX/1IFZ;

    iget-object v5, v1, LX/1IDC;->LIZJ:LX/1I9b;

    const/16 v1, 0x18

    invoke-direct {v11, v8, v7, v5, v1}, LX/1IDC;-><init>(LX/1IBb;LX/1IFZ;LX/1I9b;I)V

    :goto_4
    new-instance v5, LX/1IDF;

    iget-object v1, v4, LX/1ICi;->LIZJ:LX/1ICZ;

    iget-object v1, v1, LX/1ICZ;->LJI:Ljava/util/List;

    invoke-direct {v5, v1, v14}, LX/1IDF;-><init>(Ljava/util/List;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    move-object v12, v14

    goto :goto_5

    :cond_4
    new-instance v12, LX/1ID4;

    new-instance v13, LX/1ID2;

    invoke-direct {v13, v5}, LX/1ID2;-><init>(LX/1IDF;)V

    const/16 v1, 0x1d3

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v15

    const-string v7, "story.add_photo"

    new-instance v5, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v1, 0x59

    invoke-direct {v5, v6, v1}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(LX/1IDU;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v19, 0x32

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v19}, LX/1ID4;-><init>(LX/0NYZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AFwS222S0000000_35_I1;Ljava/util/Map;LX/038Y;ZI)V

    :goto_5
    const/4 v1, 0x2

    new-array v7, v1, [LX/1ICn;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasDefaultMentionFeatureFactory;->LIZ:LX/1IDv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasDefaultMentionFeatureFactory;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasDefaultMentionFeatureFactory;

    if-eqz v5, :cond_7

    iget-object v1, v4, LX/1ICi;->LIZ:LX/1I73;

    iget-object v1, v1, LX/1I73;->LJ:LX/0w5Z;

    invoke-static {v1}, LX/1IC0;->LIZ(LX/0w5Z;)LX/1IC9;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1IC9;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v5, v4, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasDefaultMentionFeatureFactory;->LIZ(LX/1ICi;Ljava/util/List;)LX/1IE8;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v14, LX/1ICo;

    invoke-direct {v14, v1}, LX/1ICo;-><init>(LX/1IE8;)V

    :cond_7
    aput-object v14, v7, v18

    new-instance v5, LX/1ICh;

    iget v1, v4, LX/1ICi;->LIZLLL:I

    invoke-direct {v5, v6, v1}, LX/1ICh;-><init>(LX/1IDU;I)V

    aput-object v5, v7, v10

    invoke-static {v7}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v1, 0x1c7

    invoke-direct {v5, v4, v1}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1ICi;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v1, 0x1c8

    invoke-direct {v4, v3, v1}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/03KJ;I)V

    new-instance v1, LX/1ID7;

    invoke-direct {v1, v0, v2, v3}, LX/1ID7;-><init>(LX/05Kr;LX/0OUO;LX/03KJ;)V

    const/16 v23, 0x678

    new-instance v10, LX/1IDz;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v23}, LX/1IDz;-><init>(LX/1IDC;LX/1ID4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    return-object v10

    :cond_8
    const-string v4, "chatroom_prefill_unavailable"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v4, "chatroom_composer_unavailable"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v0, v2, v3}, LX/1ID8;->LIZ(LX/05Kr;LX/0OUN;LX/03KJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    if-eq v0, v1, :cond_a

    invoke-static {v1, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_a
    throw v1
.end method

.method public final LIZIZ(LX/1I73;LX/1I85;IILkotlin/jvm/functions/Function0;)LX/1I74;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I73;",
            "LX/1I85;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/1I74;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1I73;LX/1ICZ;)LX/1ICZ;
    .locals 19

    move-object/from16 v0, p1

    iget-object v0, v0, LX/1I73;->LJ:LX/0w5Z;

    invoke-static {v0}, LX/1IC0;->LIZ(LX/0w5Z;)LX/1IC9;

    move-result-object v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/1IC9;->LIZLLL:LX/1ID6;

    if-eqz v4, :cond_8

    move-object/from16 v0, p0

    iget-object v10, v0, LX/1ICp;->LL:LX/1ICy;

    iget-object v7, v0, LX/1ICp;->LLJJIJI:LX/1ICy;

    iget-object v2, v4, LX/1ID6;->LIZ:Ljava/lang/String;

    const-string v1, "%1$s"

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v1, v6, v6, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    iget-object v11, v4, LX/1ID6;->LIZ:Ljava/lang/String;

    if-gez v0, :cond_6

    const-string v2, ""

    :goto_0
    sget-object v9, LX/1IFZ;->LIZLLL:LX/1IFZ;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x2

    if-eqz v0, :cond_0

    new-instance v1, LX/1IFV;

    new-instance v0, LX/1I9s;

    invoke-direct {v0, v11}, LX/1I9s;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0, v6, v9, v5}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/1ID6;->LIZIZ:LX/1I9u;

    if-eqz v0, :cond_1

    invoke-interface {v10, v0, v9}, LX/1ICy;->LIZ(Ljava/lang/Object;LX/1IFZ;)LX/1IFV;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, LX/1IFV;

    new-instance v0, LX/1I9s;

    invoke-direct {v0, v2}, LX/1I9s;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0, v6, v9, v5}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, LX/1IFV;

    new-instance v1, LX/1I9s;

    const-string v0, " "

    invoke-direct {v1, v0}, LX/1I9s;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v6, v9, v5}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-virtual {v8, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v4, LX/1ID6;->LIZJ:LX/1IDL;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v4, LX/1ID6;->LIZLLL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IDJ;

    iget-object v5, v1, LX/1IDJ;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/1IDJ;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1IDJ;->LIZLLL:LX/1IDH;

    if-eqz v0, :cond_3

    invoke-static {v7, v0}, LX/1IDE;->LIZIZ(LX/1ICy;Ljava/lang/Object;)LX/1IFV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-boolean v1, v1, LX/1IDJ;->LIZJ:Z

    new-instance v0, LX/1IDK;

    invoke-direct {v0, v5, v4, v2, v1}, LX/1IDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v11, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, LX/1ID6;->LIZ:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v9, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v9, LX/1ICZ;

    iget-object v12, v3, LX/1ICZ;->LJII:Ljava/util/List;

    iget-object v13, v3, LX/1ICZ;->LJIIIIZZ:Ljava/util/Map;

    iget-object v14, v3, LX/1ICZ;->LIZ:Ljava/lang/String;

    iget-boolean v15, v3, LX/1ICZ;->LIZIZ:Z

    iget v2, v3, LX/1ICZ;->LIZJ:I

    iget-object v1, v3, LX/1ICZ;->LIZLLL:LX/1I9b;

    iget-object v0, v3, LX/1ICZ;->LJ:Ljava/lang/Integer;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v16, v2

    invoke-direct/range {v9 .. v18}, LX/1ICZ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZILX/1I9b;Ljava/lang/Integer;)V

    return-object v9

    :cond_8
    return-object v3
.end method
