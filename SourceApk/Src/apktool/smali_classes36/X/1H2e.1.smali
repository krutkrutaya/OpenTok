.class public final LX/1H2e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1H2e;->LIZ:Z

    return-void
.end method

.method public static LIZ(Ljava/util/List;LX/1H1m;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)Ljava/util/List;
    .locals 19

    new-instance v5, LX/1H2y;

    invoke-direct {v5}, LX/1H2y;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p0 .. p0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-wide/16 v15, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const-wide/32 v10, 0xea60

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v12

    sub-long/2addr v12, v15

    const-wide/32 v7, 0x493e0

    cmp-long v0, v12, v7

    if-gtz v0, :cond_4

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-ne v7, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v7

    sub-long/2addr v7, v15

    cmp-long v0, v7, v10

    if-lez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    :cond_1
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-ne v7, v0, :cond_2

    instance-of v0, v1, LX/1H4C;

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJZZIII()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput v4, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJ:I

    invoke-static {v2, v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/1H2y;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v15

    move v7, v14

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    new-instance v8, LX/1H2j;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLL()Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-ne v7, v0, :cond_5

    sget-object v0, LX/1H2k;->TIMESTAMP_TO_NORMAL:LX/1H2k;

    invoke-virtual {v0}, LX/1H2k;->getPaddingDp()I

    move-result v12

    :goto_3
    invoke-static {v10, v11}, LX/0Jab;->LJ(J)Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, LX/1H2j;-><init>(Ljava/lang/Long;JILjava/lang/String;)V

    invoke-static {v2, v6, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v5, v8}, LX/1H2y;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/1H2k;->INLINE_TO_TIMESTAMP:LX/1H2k;

    invoke-virtual {v0}, LX/1H2k;->getPaddingDp()I

    move-result v12

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v5, LX/1H2y;->LIZIZ:LX/1H2z;

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_4
    const/4 v7, 0x1

    if-eqz v5, :cond_28

    iget-object v0, v5, LX/1H2z;->LIZIZ:LX/1H2z;

    if-eqz v0, :cond_27

    iget-object v4, v0, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v4, :cond_27

    iget-object v0, v5, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJ:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJ:I

    if-ne v1, v0, :cond_27

    :goto_5
    iget-object v4, v5, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJL()LX/1GvS;

    move-result-object v0

    invoke-virtual {v0}, LX/1GvS;->isCreator()Z

    move-result v8

    if-nez v8, :cond_26

    move-object/from16 v14, p1

    iget-object v1, v14, LX/1H1m;->LIZIZ:LX/1GvS;

    sget-object v0, LX/1GvS;->IDENTITY_SUBSCRIBER:LX/1GvS;

    if-ne v1, v0, :cond_26

    if-nez v13, :cond_26

    iget-boolean v0, v14, LX/1H1m;->LJIIIIZZ:Z

    if-eqz v0, :cond_26

    iget-object v1, v14, LX/1H1m;->LJII:Ljava/lang/Long;

    if-eqz v1, :cond_26

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/1H2h;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v15, 0x1

    const/4 v13, 0x1

    :goto_6
    new-instance v14, LX/1H2t;

    if-eqz v8, :cond_24

    iget v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_7
    if-eqz v8, :cond_8

    iget-object v4, v5, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v0, v4, LX/1H46;

    if-eqz v0, :cond_23

    move-object v0, v4

    check-cast v0, LX/1H46;

    iget-object v0, v0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->enableViewCount:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJL()LX/1GvS;

    move-result-object v0

    invoke-virtual {v0}, LX/1GvS;->isCreator()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    if-nez v12, :cond_22

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-ne v1, v0, :cond_22

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v1

    sget-object v0, LX/1H38;->NONE:LX/1H38;

    if-eq v1, v0, :cond_22

    const/4 v15, 0x1

    :cond_8
    :goto_9
    iget-object v4, v5, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v8, v4, LX/1H2Z;

    if-nez v8, :cond_9

    iget-object v0, v5, LX/1H2z;->LIZJ:LX/1H2z;

    if-eqz v0, :cond_21

    :cond_9
    iget-object v1, v5, LX/1H2z;->LIZJ:LX/1H2z;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    :cond_a
    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-ne v9, v0, :cond_21

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_21

    iget v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJ:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJ:I

    if-ne v1, v0, :cond_21

    const/16 v18, 0x0

    :goto_a
    if-nez v8, :cond_b

    iget-object v0, v5, LX/1H2z;->LIZIZ:LX/1H2z;

    if-eqz v0, :cond_20

    :cond_b
    iget-object v8, v5, LX/1H2z;->LIZIZ:LX/1H2z;

    if-eqz v8, :cond_1f

    iget-object v0, v8, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    :goto_b
    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-ne v1, v0, :cond_20

    if-eqz v8, :cond_20

    iget-object v0, v8, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_20

    iget v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJ:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJ:I

    if-ne v1, v0, :cond_20

    const/16 p0, 0x0

    :goto_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    sget-object v1, LX/1H2w;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    iget-object v0, v5, LX/1H2z;->LIZIZ:LX/1H2z;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    :goto_d
    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/1H2k;->TIMESTAMP_TO_NORMAL:LX/1H2k;

    :goto_e
    invoke-virtual {v0}, LX/1H2k;->getPaddingDp()I

    move-result v17

    invoke-direct/range {v14 .. v19}, LX/1H2t;-><init>(ZIIZZ)V

    iget-object v4, v5, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJJJIL:LX/1H2t;

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJZ()LX/1H2t;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJILLIZJL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLIIJLIL(Ljava/util/Map;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLIIIILZ(Ljava/lang/String;)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->emojiShowCnt:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->emojiShowCnt:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJI()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLFF(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJIFFI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLFZ(Ljava/util/List;)V

    iput-object v14, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJJJIL:LX/1H2t;

    move-object v4, v1

    :cond_c
    :goto_f
    iget-object v0, v5, LX/1H2z;->LIZ:Ljava/lang/Object;

    if-eq v4, v0, :cond_d

    check-cast v0, LX/07QX;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->areContentsTheSame(LX/07QX;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/1H2z;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-nez v12, :cond_e

    iget-object v0, v5, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v12, 0x1

    :cond_e
    iget-object v5, v5, LX/1H2z;->LIZJ:LX/1H2z;

    if-eqz v5, :cond_28

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_f
    iput-object v14, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJJJIL:LX/1H2t;

    goto :goto_f

    :cond_10
    sget-object v0, LX/1H2k;->INLINE_TO_TIMESTAMP:LX/1H2k;

    goto/16 :goto_e

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_12
    iget-object v0, v5, LX/1H2z;->LIZIZ:LX/1H2z;

    if-nez v0, :cond_13

    sget-object v0, LX/1H2k;->LAST_MESSAGE:LX/1H2k;

    goto/16 :goto_e

    :cond_13
    iget-object v7, v0, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v7, :cond_14

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    :goto_10
    sget-object v0, LX/1H2q;->TIMESTAMP:LX/1H2q;

    if-ne v1, v0, :cond_15

    sget-object v0, LX/1H2k;->NORMAL_TO_TIMESTAMP:LX/1H2k;

    goto/16 :goto_e

    :cond_14
    const/4 v1, 0x0

    goto :goto_10

    :cond_15
    if-eqz v7, :cond_16

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    :goto_11
    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/1H2k;->NORMAL_TO_INLINE:LX/1H2k;

    goto/16 :goto_e

    :cond_16
    const/4 v1, 0x0

    goto :goto_11

    :cond_17
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v0

    sub-long/2addr v7, v0

    cmp-long v0, v7, v10

    if-lez v0, :cond_18

    sget-object v0, LX/1H2k;->NORMAL_TO_NORMAL:LX/1H2k;

    goto/16 :goto_e

    :cond_18
    sget-object v0, LX/1H2k;->NORMAL_TO_NORMAL_CLOSE_TIME:LX/1H2k;

    goto/16 :goto_e

    :cond_19
    iget-object v0, v5, LX/1H2z;->LIZIZ:LX/1H2z;

    if-nez v0, :cond_1a

    sget-object v0, LX/1H2k;->LAST_MESSAGE:LX/1H2k;

    goto/16 :goto_e

    :cond_1a
    iget-object v4, v0, LX/1H2z;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v4, :cond_1b

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    :goto_12
    sget-object v0, LX/1H2q;->TIMESTAMP:LX/1H2q;

    if-ne v1, v0, :cond_1c

    sget-object v0, LX/1H2k;->INLINE_TO_TIMESTAMP:LX/1H2k;

    goto/16 :goto_e

    :cond_1b
    const/4 v1, 0x0

    goto :goto_12

    :cond_1c
    if-eqz v4, :cond_1d

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    :goto_13
    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-eq v1, v0, :cond_1e

    sget-object v0, LX/1H2k;->INLINE_TO_INLINE:LX/1H2k;

    goto/16 :goto_e

    :cond_1d
    const/4 v1, 0x0

    goto :goto_13

    :cond_1e
    sget-object v0, LX/1H2k;->NORMAL_TO_INLINE:LX/1H2k;

    goto/16 :goto_e

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_20
    const/16 p0, 0x1

    goto/16 :goto_c

    :cond_21
    const/16 v18, 0x1

    goto/16 :goto_a

    :cond_22
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_24
    if-eqz v15, :cond_25

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJZZIII()I

    move-result v16

    goto/16 :goto_7

    :cond_25
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_28
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    move-object/from16 v0, p2

    invoke-virtual {v0, v6}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    return-object v2
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;J)Z
    .locals 4

    instance-of v0, p0, LX/1H2Z;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/1H2Z;

    iget-object v0, v1, LX/1H2Z;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/1H2Z;->LLLFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-static {v0, p1, p2}, LX/1H2e;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_4

    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final LIZJ(Ljava/util/List;LX/1H1m;LX/1H2l;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)Ljava/util/List;
    .locals 51

    move-object/from16 v2, p2

    iget-object v0, v2, LX/1H1m;->LIZ:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    const/16 v23, 0x0

    :cond_0
    if-nez v23, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v2, LX/1H1m;->LIZIZ:LX/1GvS;

    sget-object v0, LX/1GvS;->IDENTITY_SUBSCRIBER:LX/1GvS;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x0

    :cond_3
    if-ge v4, v5, :cond_4

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    add-int/lit8 v4, v4, 0x1

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1H2i;

    const v0, 0x7f1144d5

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v9}, LX/1H2i;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_4
    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Gvv;->LIZ()Z

    move-result v0

    const/4 v7, 0x2

    const-wide/16 v16, 0x0

    if-nez v0, :cond_8

    const-string v0, "insertPostAutoShareQuotaLimitInLineMessage failed due to auto share disable"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0qZO;->LIZ()Z

    move-result v0

    const-string v31, ""

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/1H1m;->LIZIZ:LX/1GvS;

    sget-object v0, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    if-ne v1, v0, :cond_f

    iget-boolean v0, v2, LX/1H1m;->LJI:Z

    if-nez v0, :cond_f

    iget-object v0, v2, LX/1H1m;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_f

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v0, v1, LX/1H2Z;

    if-eqz v0, :cond_6

    check-cast v1, LX/1H2Z;

    iget v1, v1, LX/1H2Z;->LLJZ:I

    sget-object v0, LX/1H1O;->BUBBLE_EXPIRE_CARD:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v0

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const-wide/16 v0, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    cmp-long v5, v0, v16

    if-lez v5, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-virtual {v10, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_c

    const/4 v0, 0x5

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v0

    instance-of v5, v3, LX/1H2Z;

    if-eqz v5, :cond_a

    move-object v5, v3

    check-cast v5, LX/1H2Z;

    iget v6, v5, LX/1H2Z;->LLJZ:I

    sget-object v5, LX/1H1O;->QUOTA_LIMIT:LX/1H1O;

    invoke-virtual {v5}, LX/1H1O;->getType()I

    move-result v5

    if-ne v6, v5, :cond_a

    const/4 v11, 0x1

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v6

    sget-object v5, LX/1H38;->FORWARD:LX/1H38;

    if-ne v6, v5, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIJ()I

    move-result v6

    sget-object v5, LX/1H01;->QUOTA_LIMIT:LX/1H01;

    invoke-virtual {v5}, LX/1H01;->getStatusCode()I

    move-result v5

    if-ne v6, v5, :cond_b

    if-nez v11, :cond_b

    new-instance v5, LX/1H2Z;

    invoke-static {}, LX/0ChS;->LIZ()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJLLLLLLLZ()I

    move-result v26

    sget-object v27, LX/1H38;->NONE:LX/1H38;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v28

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLL()Ljava/lang/Long;

    move-result-object v30

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJIJL()Z

    move-result v31

    const/16 v32, 0x0

    const v6, 0x7f1120be

    invoke-static {v6}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v33

    sget-object v6, LX/1H1O;->QUOTA_LIMIT:LX/1H1O;

    invoke-virtual {v6}, LX/1H1O;->getType()I

    move-result v34

    const v42, 0xfe40

    move-object/from16 v24, v5

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move/from16 v40, v9

    move-object/from16 v41, v32

    invoke-direct/range {v24 .. v42}, LX/1H2Z;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    :cond_b
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v4}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_1

    :cond_e
    sget-object v1, LX/0qZM;->LIZ:LX/0qZM;

    iget-object v0, v2, LX/1H1m;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qZM;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    move-object/from16 v3, v30

    :cond_f
    :goto_7
    iget-object v1, v2, LX/1H1m;->LIZIZ:LX/1GvS;

    iget-object v6, v2, LX/1H1m;->LIZJ:LX/1GyO;

    iget-wide v4, v2, LX/1H1m;->LIZLLL:J

    iget-boolean v0, v2, LX/1H1m;->LJI:Z

    move/from16 v19, v0

    sget-object v0, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    if-ne v1, v0, :cond_12

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_8
    sget-object v0, LX/1GyO;->BULLETIN_OPEN:LX/1GyO;

    if-ne v6, v0, :cond_46

    cmp-long v0, v4, v16

    if-lez v0, :cond_46

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const v0, 0x5265c00

    int-to-long v3, v0

    div-long/2addr v8, v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-ne v5, v0, :cond_44

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v5

    sget-object v0, LX/1H38;->TEXT:LX/1H38;

    if-ne v5, v0, :cond_44

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    if-nez v0, :cond_44

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJLLLLLLLZ()I

    move-result v5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJLLLLLLLZ()I

    move-result v5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_44

    :cond_11
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v5

    div-long/2addr v5, v3

    cmp-long v0, v5, v8

    if-nez v0, :cond_44

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_1f

    move-object v3, v1

    :cond_12
    const/4 v4, -0x1

    move-object v1, v3

    :cond_13
    :goto_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v7, v2, LX/1H1m;->LIZIZ:LX/1GvS;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v5, "bulletin_join_inline_enable"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v5, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    if-eq v7, v0, :cond_15

    invoke-static/range {v23 .. v23}, LX/0LAH;->LIZJ(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v5, v0, v16

    if-lez v5, :cond_15

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-static {v5, v0, v1}, LX/1H2e;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;J)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v5, 0x1

    :goto_c
    if-eqz v5, :cond_19

    invoke-static/range {v23 .. v23}, LX/0LAH;->LIZ(Ljava/lang/String;)V

    :cond_15
    :goto_d
    move-object/from16 v0, p4

    invoke-static {v3, v2, v0}, LX/1H2e;->LIZ(Ljava/util/List;LX/1H1m;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v2, LX/1H1m;->LJ:Z

    if-nez v0, :cond_16

    new-instance v1, LX/0Xvw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Xvw;-><init>(I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1H2e;->LIZ:Z

    if-nez v0, :cond_17

    sget-object v0, LX/1H2l;->GENERATED:LX/1H2l;

    move-object/from16 v1, p3

    if-ne v1, v0, :cond_67

    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    new-instance v24, LX/1H2Z;

    neg-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v26, 0x2

    sget-object v27, LX/1H38;->NONE:LX/1H38;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const/16 v31, 0x1

    const v5, 0x7f11210f

    invoke-static {v5}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v33

    sget-object v5, LX/1H1O;->JOINED_BOARD:LX/1H1O;

    invoke-virtual {v5}, LX/1H1O;->getType()I

    move-result v34

    const/16 v35, 0x0

    const/16 v40, 0x0

    const v42, 0xfe00

    move-object/from16 v5, v24

    move-wide/from16 v28, v0

    move-object/from16 v32, v23

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v41, v35

    invoke-direct/range {v24 .. v42}, LX/1H2Z;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v7

    cmp-long v6, v7, v0

    if-gtz v6, :cond_1a

    const/4 v6, 0x1

    :goto_10
    if-nez v6, :cond_1c

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_1a
    const/4 v6, 0x0

    goto :goto_10

    :cond_1b
    const/4 v9, -0x1

    :cond_1c
    if-ne v9, v4, :cond_1d

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    :cond_1d
    invoke-static {v3, v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_1f
    new-instance v0, LX/0KxY;

    invoke-direct {v0}, LX/0KxY;-><init>()V

    iget-object v3, v0, LX/0KxY;->LLJJIJI:LX/0Kxb;

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, LX/0Kxb;->g(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_11
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_46

    sget-object v0, LX/1H1P;->LIZ:Ljava/util/List;

    sget-object v0, LX/1H1O;->POSTSCRIPT_GUIDE:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v0

    sget-object v3, LX/1H1P;->LIZ:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_20

    const/4 v7, 0x0

    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_12
    if-ge v4, v5, :cond_46

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    sget-object v0, LX/1H2q;->INLINE:LX/1H2q;

    if-ne v8, v0, :cond_24

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "insertPostScriptInlineMessage: Inline_Type "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v3

    check-cast v8, LX/1H2Z;

    iget v0, v8, LX/1H2Z;->LLJZ:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, v3, LX/1H2Z;

    if-nez v0, :cond_21

    const/4 v8, 0x0

    :cond_21
    if-eqz v8, :cond_23

    sget-object v0, LX/1H1P;->LIZ:Ljava/util/List;

    iget v0, v8, LX/1H2Z;->LLJZ:I

    sget-object v3, LX/1H1P;->LIZ:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_22

    const/4 v0, 0x0

    :cond_22
    if-le v0, v7, :cond_46

    move-object v6, v8

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_24
    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-ne v8, v0, :cond_23

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "insertPostScriptInlineMessage: type:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJLLLLLLLZ()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMock:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIIIZ()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_29

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v4, LX/0qEv;->LIZJ:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_29

    :cond_25
    :goto_13
    if-eqz v4, :cond_28

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_43

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_15
    neg-long v14, v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIIJ()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f111d39

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "\u00a0\u00a0"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v31

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v9, v11

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_16
    if-ge v8, v9, :cond_3c

    aget-char v7, v11, v8

    const/4 v0, 0x1

    add-int/lit8 v5, v5, 0x1

    if-le v5, v0, :cond_26

    const-string v0, "\u2060"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_26
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    goto :goto_15

    :cond_28
    const/4 v0, 0x1

    goto :goto_14

    :cond_29
    invoke-virtual {v9}, LX/1H38;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0qEv;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0qEv;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v4, 0x0

    goto :goto_13

    :cond_2a
    sget-object v4, LX/03BK;->Default:LX/03BL;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, LX/0qEv;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_2b
    :try_start_0
    sget-object v0, LX/0qEv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    const-string v9, "post_script_cfgs_%s"

    const/4 v7, 0x1

    new-array v4, v7, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v23, v4, v0

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v5, v0, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2d

    new-instance v0, LX/1GwD;

    invoke-direct {v0}, LX/1GwD;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v7, v5}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2c

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2c
    if-nez v5, :cond_2e

    :cond_2d
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    goto :goto_17

    :catch_1
    move-exception v7

    const/4 v4, 0x0

    :goto_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "PostScriptManager.readConfigs() error: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2e
    :goto_18
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v5, LX/0qEv;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_2f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;->itemType:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Adm;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_31
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;->itemType:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;->cardType:Ljava/lang/Long;

    invoke-static {v7, v0}, LX/0qEv;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_33
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;->postScripts:Ljava/util/List;

    if-nez v0, :cond_34

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_34
    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1c

    :cond_35
    invoke-static {v5}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_37
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_38
    invoke-static {v10}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_39
    sget-object v0, LX/0qEv;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_3a

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v4, LX/03BK;->Default:LX/03BL;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, LX/0qEv;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_3c
    move-object/from16 v0, v31

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v7, 0x21

    :try_start_2
    new-instance v10, LX/05Dm;

    invoke-direct {v10}, LX/05Dm;-><init>()V

    const v5, 0x7f010a57

    iput v5, v10, LX/05Dm;->LIZ:I

    const/16 v11, 0xc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v10, LX/05Dm;->LIZIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v10, LX/05Dm;->LIZJ:I

    const v5, 0x7f0603fe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v10, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-virtual {v10, v5, v12}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v10

    add-int/lit8 v5, v9, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v0, v10, v9, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v5, "PostScriptManager.buildInlineRichText() icon span error: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :catchall_0
    :goto_1f
    new-instance v5, LX/1H31;

    invoke-direct {v5}, LX/1H31;-><init>()V

    :try_start_4
    invoke-virtual {v0, v5, v9, v8, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    new-instance v5, LX/1Gs9;

    move-object/from16 v21, v5

    move-object/from16 v23, v23

    move-object/from16 v24, v4

    move/from16 v26, v19

    invoke-direct/range {v21 .. v26}, LX/1Gs9;-><init>(LX/1H38;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_5
    invoke-virtual {v0, v5, v9, v8, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    const v4, 0x7f0603fe

    invoke-static {v4}, LX/0BhR;->LIZ(I)I

    move-result v4

    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_6
    invoke-virtual {v0, v5, v9, v8, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    new-instance v5, Landroid/text/style/StyleSpan;

    const/4 v4, 0x1

    invoke-direct {v5, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    :try_start_7
    invoke-virtual {v0, v5, v9, v8, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    new-instance v5, LX/1H2Z;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJLLLLLLLZ()I

    move-result v26

    sget-object v27, LX/1H38;->NONE:LX/1H38;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v28

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLL()Ljava/lang/Long;

    move-result-object v30

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJIJL()Z

    move-result v31

    const/4 v4, -0x1

    sget-object v7, LX/1H1O;->POSTSCRIPT_GUIDE:LX/1H1O;

    invoke-virtual {v7}, LX/1H1O;->getType()I

    move-result v34

    const/16 v35, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v36

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIIJ()Ljava/lang/String;

    move-result-object v37

    const/4 v3, 0x0

    const v42, 0xf200

    move-object/from16 v24, v5

    move-object/from16 v32, v23

    move-object/from16 v33, v0

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move/from16 v40, v3

    move-object/from16 v41, v35

    invoke-direct/range {v24 .. v42}, LX/1H2Z;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v0, v8, LX/1H2Z;

    if-eqz v0, :cond_3e

    check-cast v8, LX/1H2Z;

    iget v7, v8, LX/1H2Z;->LLJZ:I

    sget-object v0, LX/1H1O;->POSTSCRIPT_GUIDE:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v0

    if-ne v7, v0, :cond_3e

    iget-object v7, v8, LX/1H2Z;->LLJJL:Ljava/lang/Long;

    iget-object v0, v5, LX/1H2Z;->LLJJL:Ljava/lang/Long;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x1

    :goto_20
    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_13

    if-eqz v6, :cond_42

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v6, LX/1H2Z;->LLJJL:Ljava/lang/Long;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_3e
    const/4 v0, 0x0

    goto :goto_20

    :cond_3f
    const/4 v0, 0x1

    goto :goto_21

    :cond_40
    const/4 v8, -0x1

    :cond_41
    if-eq v8, v4, :cond_42

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_42
    invoke-static {v1, v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_b

    :cond_43
    const/4 v4, -0x1

    goto/16 :goto_b

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_46
    const/4 v4, -0x1

    goto/16 :goto_b

    :cond_47
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_48
    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    sget-object v0, LX/1H2q;->INLINE:LX/1H2q;

    if-ne v1, v0, :cond_4b

    instance-of v0, v8, LX/1H2Z;

    if-eqz v0, :cond_4a

    check-cast v8, LX/1H2Z;

    :goto_24
    if-eqz v8, :cond_49

    iget v1, v8, LX/1H2Z;->LLJZ:I

    sget-object v0, LX/1H1O;->POSTSCRIPT_GUIDE:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v0

    if-ne v1, v0, :cond_49

    const/4 v0, 0x1

    :goto_25
    if-eqz v0, :cond_4b

    const/4 v0, 0x1

    :goto_26
    if-nez v0, :cond_48

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_49
    const/4 v0, 0x0

    goto :goto_25

    :cond_4a
    const/4 v8, 0x0

    goto :goto_24

    :cond_4b
    const/4 v0, 0x0

    goto :goto_26

    :cond_4c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_8

    :cond_4d
    iget-boolean v4, v2, LX/1H1m;->LJFF:Z

    iget-boolean v6, v2, LX/1H1m;->LJ:Z

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v5, LX/07k3;->element:J

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v8, LX/07k3;->element:J

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-static {v7, v5, v8, v0}, LX/1H1F;->LIZ(LX/05Kr;LX/07k3;LX/07k3;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    goto :goto_27

    :cond_4e
    if-eqz v4, :cond_62

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_62

    iget-wide v0, v8, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_28
    if-eqz v6, :cond_61

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_61

    iget-wide v0, v5, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_29
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v29, v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v28, v0

    iget-object v1, v2, LX/1H1m;->LIZJ:LX/1GyO;

    sget-object v0, LX/1GyO;->BULLETIN_OPEN:LX/1GyO;

    if-ne v1, v0, :cond_60

    const/16 v21, 0x1

    :goto_2a
    new-instance v27, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_2b
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    move-object/from16 v25, v0

    new-instance v24, LX/1H2Z;

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    const-wide v3, -0xd63445f000L

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    sget-object v35, LX/1H38;->NONE:LX/1H38;

    move-object/from16 v0, v25

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->expireTimeMs:J

    move-wide/from16 v39, v0

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    const/4 v5, 0x1

    iget-object v4, v2, LX/1H1m;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->name:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5f

    const/4 v0, 0x1

    :goto_2c
    if-eqz v0, :cond_4f

    const-string v1, "Current"

    :cond_4f
    if-eqz v21, :cond_5e

    const v0, 0x7f11206e

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    :goto_2d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5d

    const/4 v0, 0x1

    :goto_2e
    if-eqz v0, :cond_5c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_2f
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    aput-object v6, v1, v5

    const v0, 0x7f11206f

    invoke-static {v0, v1}, LX/0BhR;->LIZLLL(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{s_chatBubbleName}"

    const/4 v3, 0x0

    invoke-static {v1, v0, v7, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{s_pickANewOne}"

    invoke-static {v1, v0, v6, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v10, -0x1

    const/4 v9, -0x1

    const/4 v8, -0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_30
    if-ge v6, v11, :cond_54

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u0001"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gez v7, :cond_50

    move v7, v0

    :goto_31
    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_50
    move v9, v0

    goto :goto_31

    :cond_51
    const-string v0, "\u0002"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gez v10, :cond_52

    move v10, v0

    goto :goto_31

    :cond_52
    move v8, v0

    goto :goto_31

    :cond_53
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_31

    :cond_54
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    if-nez v21, :cond_55

    const/16 v21, 0x0

    :goto_32
    sget-object v0, LX/1H1O;->BUBBLE_EXPIRE_CARD:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v42

    const/16 v43, 0x0

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    const/16 v48, 0x0

    const v50, 0xf400

    const/16 v34, 0x2

    move-object/from16 v32, v24

    move-wide/from16 v36, v39

    move/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v22

    move-object/from16 v44, v43

    move-object/from16 v45, v0

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v49, v43

    invoke-direct/range {v32 .. v50}, LX/1H2Z;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;I)V

    move-object/from16 v1, v27

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_55
    new-instance v6, Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603fe

    invoke-static {v0}, LX/0BhR;->LIZ(I)I

    move-result v20

    if-ltz v7, :cond_58

    if-ge v7, v9, :cond_58

    const/4 v0, 0x1

    :goto_33
    const-string v15, "bulletin_board_id"

    const/16 v21, 0x1

    const-string v14, "skin_expired_inline"

    const-string v13, "enter_method"

    const-string v3, "social_inbox_bulletin_bubble_skin_page"

    const-string v1, "spark_page"

    const-string v19, "aweme://roma_redirect/"

    if-eqz v0, :cond_59

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v9, v0, :cond_59

    move-object/from16 v0, v25

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->tabId:Ljava/lang/String;

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-static {v11}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_57

    const/4 v0, 0x1

    :goto_34
    if-eqz v0, :cond_56

    const-string v12, "ALL"

    :cond_56
    invoke-static/range {v19 .. v19}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v15, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v0, "skin_tab"

    invoke-virtual {v11, v0, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v11, "skin_id"

    move-object/from16 v0, v32

    invoke-virtual {v12, v11, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/1H2r;

    move-object/from16 v0, v25

    invoke-direct {v11, v4, v0, v12}, LX/1H2r;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;Ljava/lang/String;)V

    const/16 v12, 0x11

    goto :goto_35

    :cond_57
    const/4 v0, 0x0

    goto :goto_34

    :cond_58
    const/4 v0, 0x0

    goto :goto_33

    :goto_35
    :try_start_8
    invoke-virtual {v6, v11, v7, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    move/from16 v0, v20

    invoke-direct {v11, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_9
    invoke-virtual {v6, v11, v7, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    :try_start_a
    invoke-virtual {v6, v0, v7, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    :cond_59
    if-ltz v10, :cond_5a

    if-ge v10, v8, :cond_5a

    const/4 v0, 0x1

    :goto_36
    if-eqz v0, :cond_5b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v8, v0, :cond_5b

    invoke-static/range {v19 .. v19}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v15, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/1H2s;

    move-object/from16 v0, v25

    invoke-direct {v1, v4, v0, v3}, LX/1H2s;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;Ljava/lang/String;)V

    const/16 v3, 0x11

    goto :goto_37

    :cond_5a
    const/4 v0, 0x0

    goto :goto_36

    :goto_37
    :try_start_b
    invoke-virtual {v6, v1, v10, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    move/from16 v0, v20

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_c
    invoke-virtual {v6, v1, v10, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    :try_start_d
    invoke-virtual {v6, v0, v10, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    :cond_5b
    move-object/from16 v22, v6

    goto/16 :goto_32

    :cond_5c
    const/4 v0, 0x2

    move-object/from16 v6, v31

    goto/16 :goto_2f

    :cond_5d
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_5e
    move-object/from16 v3, v31

    goto/16 :goto_2d

    :cond_5f
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_60
    const/16 v21, 0x0

    goto/16 :goto_2a

    :cond_61
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_62
    const/4 v4, 0x0

    goto/16 :goto_28

    :cond_63
    move-object/from16 v3, v29

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v0, v3, v1}, LX/1H2h;->LIZ(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LY/AComparatorS37S0000000_34_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    move-object/from16 v3, v30

    goto/16 :goto_7

    :cond_64
    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/1H2h;->LIZJ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LY/AComparatorS37S0000000_34_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_7

    :cond_65
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_66
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    move-result-object v1

    if-eqz v1, :cond_6c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->styleId:Ljava/lang/String;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6b

    const/4 v0, 0x0

    :goto_38
    if-eqz v0, :cond_68

    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_39
    if-ne v0, v1, :cond_6c

    :goto_3a
    if-eqz v1, :cond_6d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_6d

    const/4 v0, 0x1

    :goto_3b
    if-eqz v0, :cond_66

    :goto_3c
    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v3, :cond_67

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1H2e;->LIZ:Z

    :cond_67
    return-object v18

    :cond_68
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->badgeModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBadgeModel;

    if-eqz v1, :cond_6a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBadgeModel;->topLeftSources:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    invoke-static {v0}, LX/1Gvs;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;)Z

    move-result v0

    if-nez v0, :cond_69

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBadgeModel;->topRightSources:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    invoke-static {v0}, LX/1Gvs;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;)Z

    move-result v0

    if-nez v0, :cond_69

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBadgeModel;->bottomLeftSources:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    invoke-static {v0}, LX/1Gvs;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;)Z

    move-result v0

    if-nez v0, :cond_69

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBadgeModel;->bottomRightSources:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    invoke-static {v0}, LX/1Gvs;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_69
    const/4 v0, 0x1

    :goto_3d
    const/4 v1, 0x1

    goto :goto_39

    :cond_6a
    const/4 v0, 0x0

    goto :goto_3d

    :cond_6b
    const/4 v0, 0x1

    goto :goto_38

    :cond_6c
    const/4 v1, 0x0

    goto :goto_3a

    :cond_6d
    const/4 v0, 0x0

    goto :goto_3b

    :cond_6e
    const/4 v3, 0x0

    goto :goto_3c
.end method
