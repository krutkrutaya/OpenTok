.class public final LX/1UGX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0qzd;


# direct methods
.method public constructor <init>(ZLX/0qzd;)V
    .locals 0

    iput-boolean p1, p0, LX/1UGX;->LL:Z

    iput-object p2, p0, LX/1UGX;->LLJJIJI:LX/0qzd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 21

    sget-object v12, LX/04Dh;->LIZ:LX/04Dh;

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/1UGX;->LL:Z

    iget-object v2, v0, LX/1UGX;->LLJJIJI:LX/0qzd;

    const-string v0, "startCacheImplV2"

    invoke-static {v0}, LX/04EU;->LJIIL(Ljava/lang/String;)V

    const-class v4, Lcom/ss/android/ugc/aweme/feed/IFeedRequestExService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/IFeedRequestExService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/IFeedRequestExService;->LIZIZ()V

    :cond_0
    sget-object v1, LX/09E1;->LJIIJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1f

    if-eqz v3, :cond_1f

    invoke-static {}, LX/0C8M;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    if-nez v3, :cond_1

    invoke-static {}, LX/0C8M;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0C8M;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const-string v0, "interceptFetchFeedWithNetworkStatus true"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interceptFetchFeed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-nez v4, :cond_2

    sget-object v0, LX/09E1;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget v0, LX/0DcS;->LIZIZ:I

    if-lt v0, v5, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interceptFetchFeed backgroundFetchCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0DcS;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/09E1;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v1, LX/0DcS;->LIZJ:I

    sget v0, LX/0DcS;->LIZIZ:I

    add-int/2addr v1, v0

    if-lt v1, v5, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "interceptFetchFeed globalFetchCount "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, LX/0DcS;->LIZIZ:I

    sget v0, LX/0DcS;->LIZJ:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-nez v3, :cond_c

    sget-object v0, LX/09E1;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_7
    :goto_2
    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LIZJ()J

    move-result-wide v6

    invoke-static {}, LX/04FT;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-static {}, LX/04Ef;->LIZ()J

    move-result-wide v6

    cmp-long v0, v8, v6

    const/4 v4, 0x0

    if-gez v0, :cond_b

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    :goto_3
    invoke-static {}, LX/04Dm;->LIZ()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-static {}, LX/04Hh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS137S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS137S0000000_9_I1;

    move-result-object v0

    invoke-static {v0}, LX/069n;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    sget-object v0, LX/062G;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/062G;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_9

    invoke-static {}, LX/0Id4;->LIZIZ()V

    :cond_9
    sget-object v0, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0525;->LIZ:Z

    if-eqz v0, :cond_17

    invoke-static {}, LX/04EU;->LIZ()Ljava/lang/String;

    move-result-object v6

    new-array v1, v5, [Ljava/lang/String;

    sget-object v0, Ls0;->LIZIZ:Ljava/lang/String;

    aput-object v0, v1, v4

    const/4 v8, 0x6

    invoke-static {v6, v1, v4, v8}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v11, 0x1

    const-string v0, ""

    invoke-static {v0}, LX/04FT;->LJIJ(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    sget-object v0, LX/09E1;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_d
    sget-boolean v0, LX/0DcS;->LJFF:Z

    if-eqz v0, :cond_e

    const-string v0, "hadScatter and scatterOnlyOneTimes"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    sput-boolean v5, LX/0DcS;->LJFF:Z

    sget-boolean v0, LX/0DcS;->LIZLLL:Z

    if-nez v0, :cond_f

    const-string v0, "interceptFetchFeedWithScatter hadFetchOtherFeed is false"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0DcS;->LIZIZ(ZLX/0qzd;)V

    goto/16 :goto_1

    :cond_f
    sget-boolean v0, LX/0DcS;->LIZLLL:Z

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v0, LX/0DcS;->LJ:J

    sub-long/2addr v6, v0

    sget-object v0, LX/09E1;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-gez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interceptFetchFeedWithScatter "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " too short"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0DcS;->LIZIZ(ZLX/0qzd;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJI()Ljava/lang/String;

    move-result-object v6

    new-array v1, v5, [Ljava/lang/String;

    sget-object v0, Ls0;->LIZIZ:Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-static {v6, v1, v4, v8}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    sget-object v14, Ls0;->LIZIZ:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "incomplete_video_group_db"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    sget-object v14, Ls0;->LIZIZ:Ljava/lang/String;

    move-object v13, v7

    move-object v15, v15

    move-object/from16 v16, v15

    move/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v20, v20

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    invoke-static {}, LX/04F9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "key_ready_new_cache_path"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_18
    invoke-static {}, LX/04Dp;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "using_db_simplify_old"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_19
    sget-boolean v0, LX/04Dh;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    if-nez v11, :cond_1a

    if-eqz v10, :cond_3

    :cond_1a
    invoke-static {}, LX/1TXR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-boolean v0, LX/1UHI;->LIZ:Z

    sget-object v0, LX/1UHI;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UHP;

    iget-boolean v0, v0, LX/1UHP;->LIZIZ:Z

    if-eqz v0, :cond_1b

    return-void

    :cond_1c
    sget-object v0, LX/0F0D;->LIZ:LX/0F0D;

    sget-boolean v0, LX/0F0D;->LJ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/04Dp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/04Et;->LIZ:Ljava/util/List;

    sget-object v1, Ls0;->LIZ:Ls0;

    invoke-static {}, LX/04Et;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls0;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    :goto_8
    invoke-static {}, LX/04EU;->LJIIJ()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {v3}, LX/04EU;->LJIIIIZZ(Z)I

    move-result v1

    sget-object v0, LX/04Dp;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_3

    :cond_1d
    sput-boolean v5, LX/04Dh;->LJIIIIZZ:Z

    sput-boolean v3, LX/04EU;->LJIIIIZZ:Z

    sput-object v2, LX/04EU;->LJIIJ:LX/0qzd;

    if-nez v3, :cond_20

    goto :goto_9

    :cond_1e
    invoke-static {}, LX/04EU;->LJ()I

    move-result v1

    goto :goto_8

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_9
    :try_start_0
    sput-boolean v5, LX/0DcS;->LIZ:Z

    :cond_20
    invoke-virtual {v12}, LX/04Dh;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v4, LX/04Dh;->LJIIIIZZ:Z

    return-void

    :catchall_0
    move-exception v0

    sput-boolean v4, LX/04Dh;->LJIIIIZZ:Z

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedCacheLoader@a3e3.startCacheInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UGX;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
