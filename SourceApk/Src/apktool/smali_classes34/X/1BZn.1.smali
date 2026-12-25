.class public final LX/1BZn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3t;


# instance fields
.field public final synthetic LIZ:LX/1ENk;


# direct methods
.method public constructor <init>(LX/1ENk;)V
    .locals 0

    iput-object p1, p0, LX/1BZn;->LIZ:LX/1ENk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 22

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1BZn;->LIZ:LX/1ENk;

    iget-object v11, v0, LX/1ENk;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/0BpH;->LIZ:LX/0BpH;

    invoke-static {}, LX/0BpH;->LIZJ()J

    move-result-wide v3

    const-string v0, "bubble_show_time_set_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0BpH;->LIZJ:Ljava/util/HashSet;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BpH;->LJ()V

    :cond_0
    sget-object v1, LX/0BpH;->LIZJ:Ljava/util/HashSet;

    const/4 v7, 0x0

    const/16 v9, 0xa

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v9, :cond_1

    invoke-static {v1}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    invoke-virtual {v0}, LX/07Dt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v10, LX/0BpH;->LIZ:LX/0BpH;

    monitor-enter v10

    :try_start_0
    invoke-static {}, LX/0BpH;->LIZ()V

    invoke-static {}, LX/0BpH;->LIZJ()J

    move-result-wide v4

    const-string v0, "middle_bubble_show_time_set_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0BpH;->LJII:Ljava/util/HashSet;

    if-nez v0, :cond_4

    invoke-static {}, LX/0BpH;->LJFF()V

    :cond_4
    sget-object v8, LX/0BpH;->LJII:Ljava/util/HashSet;

    if-eqz v8, :cond_7

    invoke-static {}, LX/0C58;->LIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->displayCountLimit:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_1
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v3, :cond_5

    invoke-static {v8}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_7
    :goto_3
    monitor-exit v10

    sget-object v0, LX/0BpH;->LIZ:LX/0BpH;

    invoke-virtual {v0}, LX/0BpH;->LJII()V

    :cond_8
    sget-object v10, LX/07Ds;->LIZ:LX/07Dt;

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v13, v0, LX/07Dt;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/07Ds;->LIZJ()J

    move-result-wide v16

    const-string v12, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const v21, 0x3ded7

    move-object/from16 v20, v14

    invoke-static/range {v10 .. v21}, LX/07Dt;->LIZ(LX/07Dt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;I)LX/07Dt;

    move-result-object v0

    sput-object v0, LX/07Ds;->LIZ:LX/07Dt;

    sget-object v4, LX/07Ds;->LIZ:LX/07Dt;

    invoke-virtual {v4}, LX/07Dt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "bubble_type"

    const-string v0, "search_middle_page_guide"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_middle_page_guide_bubble_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    iget-object v0, v2, LX/1BZn;->LIZ:LX/1ENk;

    iget-object v0, v0, LX/1ENk;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    iget-wide v6, v4, LX/07Dt;->LJIIJJI:J

    const-wide/16 v9, 0x0

    cmp-long v0, v6, v18

    const-string v5, ""

    if-lez v0, :cond_c

    iget-wide v0, v4, LX/07Dt;->LJIILIIL:J

    cmp-long v3, v0, v18

    if-lez v3, :cond_c

    cmp-long v3, v0, v6

    if-lez v3, :cond_c

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-wide v0, v4, LX/07Dt;->LJIIJJI:J

    cmp-long v3, v0, v18

    if-lez v3, :cond_b

    iget-wide v7, v4, LX/07Dt;->LJIIL:J

    cmp-long v3, v7, v9

    if-lez v3, :cond_b

    cmp-long v3, v7, v0

    if-lez v3, :cond_b

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :goto_6
    new-instance v3, LX/0EB1;

    invoke-direct {v3}, LX/0EB1;-><init>()V

    iget-object v1, v4, LX/07Dt;->LJ:Ljava/lang/String;

    const-string v0, "impr_id"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "words_source"

    const-string v0, "time_sensitive_bubble"

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/07Dt;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "words_content"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_position"

    const-string v0, "homepage_hot"

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/07Dt;->LIZIZ:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caption_duration"

    invoke-virtual {v3, v0, v6}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caption_ready_duration"

    invoke-virtual {v3, v0, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/07Dt;->LJI:Z

    if-eqz v0, :cond_a

    const-string v5, "hot"

    :cond_a
    const-string v0, "words_type"

    invoke-virtual {v3, v0, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/07Dt;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0E0O;->LJJIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/07Dt;->LJII:Ljava/lang/String;

    const-string v0, "caption_rating"

    invoke-virtual {v3, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/07Dt;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "qrec_json_info"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    goto/16 :goto_4

    :cond_b
    move-object v7, v5

    goto :goto_6

    :cond_c
    move-object v6, v5

    goto :goto_5
.end method
