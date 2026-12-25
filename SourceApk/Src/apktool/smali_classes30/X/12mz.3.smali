.class public final LX/12mz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper$buildSimilarConfig$1"
    f = "CommentStickerClickHelper.kt"
    l = {
        0x205,
        0x209,
        0x20a,
        0x20c,
        0x20d,
        0x211,
        0x225,
        0x228
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/12mX;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0Oiu;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;

.field public final synthetic LLJJL:Ljava/lang/Long;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Ljava/lang/Long;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/Long;

.field public final synthetic LLJLL:J

.field public final synthetic LLJLLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0Oiu;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0Oiu;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/12mz;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/12mz;->LLJJJIL:Z

    iput-object p2, p0, LX/12mz;->LLJJJJ:LX/0Oiu;

    iput-boolean p3, p0, LX/12mz;->LLJJJJJIL:Z

    iput-object p4, p0, LX/12mz;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object p5, p0, LX/12mz;->LLJJL:Ljava/lang/Long;

    iput p6, p0, LX/12mz;->LLJJLIIIJLLLLLLLZ:I

    iput-object p7, p0, LX/12mz;->LLJL:Ljava/lang/Long;

    iput-object p8, p0, LX/12mz;->LLJLIL:Ljava/lang/String;

    iput-object p9, p0, LX/12mz;->LLJLILLLLZIIL:Ljava/lang/Long;

    iput-wide p10, p0, LX/12mz;->LLJLL:J

    iput-object p12, p0, LX/12mz;->LLJLLIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/12mz;

    iget-boolean v1, p0, LX/12mz;->LLJJJIL:Z

    iget-object v2, p0, LX/12mz;->LLJJJJ:LX/0Oiu;

    iget-boolean v3, p0, LX/12mz;->LLJJJJJIL:Z

    iget-object v4, p0, LX/12mz;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v5, p0, LX/12mz;->LLJJL:Ljava/lang/Long;

    iget v6, p0, LX/12mz;->LLJJLIIIJLLLLLLLZ:I

    iget-object v7, p0, LX/12mz;->LLJL:Ljava/lang/Long;

    iget-object v8, p0, LX/12mz;->LLJLIL:Ljava/lang/String;

    iget-object v9, p0, LX/12mz;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-wide v10, p0, LX/12mz;->LLJLL:J

    iget-object v12, p0, LX/12mz;->LLJLLIL:Ljava/lang/String;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, LX/12mz;-><init>(ZLX/0Oiu;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    const-string v13, "CommentStickerClickHelper@ddf8.buildSimilarConfig$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/12mz;->LLJJJ:I

    const/4 v8, 0x4

    const/4 v3, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/12mz;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v14, v5, LX/12mz;->LLJJJJ:LX/0Oiu;

    iget-boolean v15, v5, LX/12mz;->LLJJJJJIL:Z

    iget-object v7, v5, LX/12mz;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v6, v5, LX/12mz;->LLJJL:Ljava/lang/Long;

    iget v2, v5, LX/12mz;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, v5, LX/12mz;->LLJL:Ljava/lang/Long;

    iget-object v0, v5, LX/12mz;->LLJLIL:Ljava/lang/String;

    iput v3, v5, LX/12mz;->LLJJJ:I

    move/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v14 .. v21}, LX/0Oiu;->LJ(ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v0, v5, LX/12mz;->LLJLILLLLZIIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/12mz;->LLJJL:Ljava/lang/Long;

    iget-object v10, v5, LX/12mz;->LLJJJJ:LX/0Oiu;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v0, v11

    if-nez v2, :cond_2

    new-instance v6, LX/12n1;

    invoke-direct {v6, v10, v0, v1, v7}, LX/12n1;-><init>(LX/0Oiu;JLX/03z4;)V

    iput-object v9, v5, LX/12mz;->LL:LX/03KJ;

    iput-object v10, v5, LX/12mz;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v5, LX/12mz;->LLJJIJIIJIL:LX/03KJ;

    iput-wide v0, v5, LX/12mz;->LLJJIJIL:J

    const/4 v2, 0x2

    iput v2, v5, LX/12mz;->LLJJJ:I

    invoke-static {v5, v6}, LX/12mi;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v6, v9

    goto :goto_0

    :cond_2
    new-instance v2, LX/12n2;

    invoke-direct {v2, v10, v0, v1, v7}, LX/12n2;-><init>(LX/0Oiu;JLX/03z4;)V

    iput-object v9, v5, LX/12mz;->LL:LX/03KJ;

    iput-object v10, v5, LX/12mz;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v5, LX/12mz;->LLJJIJIIJIL:LX/03KJ;

    iput-wide v0, v5, LX/12mz;->LLJJIJIL:J

    iput v8, v5, LX/12mz;->LLJJJ:I

    invoke-static {v5, v2}, LX/12mi;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object v6, v9

    goto :goto_1

    :cond_4
    move-object v6, v9

    move-object v2, v7

    goto :goto_2

    :pswitch_2
    iget-wide v0, v5, LX/12mz;->LLJJIJIL:J

    iget-object v9, v5, LX/12mz;->LLJJIJIIJIL:LX/03KJ;

    iget-object v10, v5, LX/12mz;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/0Oiu;

    iget-object v6, v5, LX/12mz;->LL:LX/03KJ;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    if-nez v2, :cond_5

    new-instance v2, LX/12my;

    invoke-direct {v2, v10, v0, v1, v7}, LX/12my;-><init>(LX/0Oiu;JLX/03z4;)V

    iput-object v6, v5, LX/12mz;->LL:LX/03KJ;

    iput-object v9, v5, LX/12mz;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/12mz;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x3

    iput v0, v5, LX/12mz;->LLJJJ:I

    invoke-static {v5, v2}, LX/12mi;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    iget-object v9, v5, LX/12mz;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v6, v5, LX/12mz;->LL:LX/03KJ;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-wide v0, v5, LX/12mz;->LLJJIJIL:J

    iget-object v9, v5, LX/12mz;->LLJJIJIIJIL:LX/03KJ;

    iget-object v10, v5, LX/12mz;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/0Oiu;

    iget-object v6, v5, LX/12mz;->LL:LX/03KJ;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    if-nez v2, :cond_5

    new-instance v2, LX/12n3;

    invoke-direct {v2, v10, v0, v1, v7}, LX/12n3;-><init>(LX/0Oiu;JLX/03z4;)V

    iput-object v6, v5, LX/12mz;->LL:LX/03KJ;

    iput-object v9, v5, LX/12mz;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/12mz;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x5

    iput v0, v5, LX/12mz;->LLJJJ:I

    invoke-static {v5, v2}, LX/12mi;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_5
    iget-object v9, v5, LX/12mz;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v6, v5, LX/12mz;->LL:LX/03KJ;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iput-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v5, LX/12mz;->LLJLILLLLZIIL:Ljava/lang/Long;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/12mz;->LLJL:Ljava/lang/Long;

    if-nez v0, :cond_6

    iget-object v0, v5, LX/12mz;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v10

    new-instance v9, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;

    new-instance v11, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;

    iget v0, v5, LX/12mz;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/12mz;->LLJL:Ljava/lang/Long;

    iget-object v0, v5, LX/12mz;->LLJLIL:Ljava/lang/String;

    invoke-direct {v11, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0JbD;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v9, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;-><init>(Ljava/util/List;ZLjava/lang/Boolean;)V

    iput-object v6, v5, LX/12mz;->LL:LX/03KJ;

    iput-object v7, v5, LX/12mz;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/12mz;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x6

    iput v0, v5, LX/12mz;->LLJJJ:I

    invoke-interface {v10, v9, v5}, LX/0JKO;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    iget-object v6, v5, LX/12mz;->LL:LX/03KJ;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->resolvedSet:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;

    if-eqz v0, :cond_a

    invoke-static {v0, v7}, LX/12nT;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/12mX;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickers:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-static {v0, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/12mX;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/util/List;)V

    :goto_3
    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_d

    iget v1, v5, LX/12mz;->LLJJLIIIJLLLLLLLZ:I

    sget-object v0, LX/0FcM;->STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-eq v1, v0, :cond_9

    iget v1, v5, LX/12mz;->LLJJLIIIJLLLLLLLZ:I

    sget-object v0, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-ne v1, v0, :cond_d

    :cond_9
    if-eqz v3, :cond_c

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->setId:Ljava/lang/Long;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_c

    iget-object v3, v5, LX/12mz;->LLJJJJ:LX/0Oiu;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-object v6, v5, LX/12mz;->LL:LX/03KJ;

    iput-object v6, v5, LX/12mz;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, LX/12mz;->LLJJJ:I

    invoke-virtual {v3, v1, v2, v5}, LX/0Oiu;->LJI(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    move-object v1, v7

    goto :goto_3

    :cond_b
    move-object v0, v6

    goto :goto_4

    :cond_c
    move-object v2, v7

    move-object v0, v6

    goto :goto_4

    :pswitch_7
    iget-object v6, v5, LX/12mz;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v0, v5, LX/12mz;->LL:LX/03KJ;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    move-object v6, v0

    :cond_d
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v14, LX/12n0;

    iget-wide v15, v5, LX/12mz;->LLJLL:J

    iget-object v1, v5, LX/12mz;->LLJJJJ:LX/0Oiu;

    iget-object v0, v5, LX/12mz;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, LX/12n0;-><init>(JLX/0Oiu;Ljava/lang/String;LX/03KJ;LX/03z4;)V

    iput-object v6, v5, LX/12mz;->LL:LX/03KJ;

    iput-object v7, v5, LX/12mz;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/12mz;->LLJJIJIIJIL:LX/03KJ;

    const/16 v0, 0x8

    iput v0, v5, LX/12mz;->LLJJJ:I

    invoke-static {v5, v2, v14}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_8
    iget-object v6, v5, LX/12mz;->LL:LX/03KJ;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_f
    :goto_5
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
