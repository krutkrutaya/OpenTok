.class public final LX/0Oiu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public LIZ:LX/12mS;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/12mX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;ZLX/0O3i;)LX/0Pkg;
    .locals 5

    if-nez p1, :cond_0

    new-instance v1, LX/0Pkg;

    const v0, 0x7f117ecb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    sget-object v4, LX/0eax;->LIZ:LX/0eax;

    sget-object p0, LX/12mW;->SHARE:LX/12mW;

    const/4 p1, 0x0

    const/16 p2, 0x4c

    invoke-direct/range {v1 .. v7}, LX/0Pkg;-><init>(Ljava/lang/String;ILX/0R2w;LX/12mW;Lkotlin/jvm/functions/Function0;I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZJ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)LX/0Pkg;
    .locals 7

    new-instance v2, LX/0Pkg;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117eca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    sget-object v5, LX/12mZ;->LIZ:LX/12mZ;

    sget-object v6, LX/12mW;->USE:LX/12mW;

    new-instance p0, LX/12n4;

    invoke-direct {p0, p1}, LX/12n4;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 p1, 0xc

    invoke-direct/range {v2 .. v8}, LX/0Pkg;-><init>(Ljava/lang/String;ILX/0R2w;LX/12mW;Lkotlin/jvm/functions/Function0;I)V

    return-object v2
.end method

.method public static LIZLLL(LX/0OeZ;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    instance-of v0, p0, LX/0eax;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/12mI;

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p0, LX/0Qwc;

    if-eqz v0, :cond_0

    const-string v0, "blank"

    invoke-static {v0, p1, p2}, LX/0ByI;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/12mT;ZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;LX/12nY;Ljava/util/Map;Ljava/lang/String;)LX/0Pkg;
    .locals 18

    move-object/from16 v9, p8

    move-object/from16 v8, p1

    if-eqz p3, :cond_0

    invoke-static {v8, v9}, LX/0Oiu;->LIZJ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)LX/0Pkg;

    move-result-object v11

    return-object v11

    :cond_0
    new-instance v11, LX/0Pkg;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117ec9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v14, LX/0eaw;->LIZ:LX/0eaw;

    sget-object v15, LX/12mW;->SAVE:LX/12mW;

    new-instance v0, LX/12nG;

    move-object/from16 v2, p10

    move-object/from16 v10, p9

    move-object/from16 v6, p7

    move/from16 v5, p6

    move-object/from16 v3, p4

    move-object/from16 v1, p2

    move-object/from16 v4, p5

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v10}, LX/12nG;-><init>(LX/12mT;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;LX/0Oiu;Landroid/view/View;LX/12nY;Ljava/util/Map;)V

    const/4 v13, 0x0

    const/16 v17, 0xc

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0Pkg;-><init>(Ljava/lang/String;ILX/0R2w;LX/12mW;Lkotlin/jvm/functions/Function0;I)V

    return-object v11
.end method

.method public final LJ(ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/12mX;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v0, p3

    instance-of v1, v4, LX/12mt;

    move-object/from16 v12, p0

    if-eqz v1, :cond_b

    move-object v6, v4

    check-cast v6, LX/12mt;

    iget v3, v6, LX/12mt;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b

    sub-int/2addr v3, v2

    iput v3, v6, LX/12mt;->LLJJIJIL:I

    :goto_0
    iget-object v8, v6, LX/12mt;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v7, v6, LX/12mt;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_5

    if-eq v7, v1, :cond_1

    if-ne v7, v3, :cond_c

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    iget-object v0, v6, LX/12mt;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    move-object/from16 v7, p2

    if-eqz v7, :cond_3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, LX/12mu;

    invoke-direct {v1, v12, v7, v2}, LX/12mu;-><init>(LX/0Oiu;Ljava/lang/Long;LX/03z4;)V

    iput-object v0, v6, LX/12mt;->LL:Ljava/lang/Object;

    iput v4, v6, LX/12mt;->LLJJIJIL:I

    invoke-static {v6, v1}, LX/12mi;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    return-object v5

    :cond_3
    move-object/from16 v15, p6

    move-object/from16 v14, p5

    if-nez v14, :cond_4

    if-eqz v15, :cond_7

    :cond_4
    new-instance v11, LX/12mr;

    const/16 v16, 0x0

    move/from16 v13, p4

    invoke-direct/range {v11 .. v16}, LX/12mr;-><init>(LX/0Oiu;ILjava/lang/Long;Ljava/lang/String;LX/03z4;)V

    iput-object v0, v6, LX/12mt;->LL:Ljava/lang/Object;

    iput v1, v6, LX/12mt;->LLJJIJIL:I

    invoke-static {v6, v11}, LX/12mi;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v0, v6, LX/12mt;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    if-eqz v8, :cond_7

    return-object v8

    :cond_7
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/0Jfi;->LJIIIZ()LX/0Jbs;

    move-result-object v11

    invoke-virtual {v11}, LX/0Jbs;->getAddedStickerSetsFlow()LX/03gQ;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JeO;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0JeO;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->setId:Ljava/lang/Long;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-nez v7, :cond_8

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    if-eqz v4, :cond_a

    invoke-virtual {v11, v0, v1}, LX/0Jbs;->getSetStickersFlow(J)LX/03gQ;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JeO;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0JeO;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_a

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    invoke-static {v0, v2}, LX/0Mti;->LJFF(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v4, v2

    goto :goto_2

    :cond_a
    new-instance v4, LX/12mx;

    invoke-direct {v4, v12, v0, v1, v2}, LX/12mx;-><init>(LX/0Oiu;JLX/03z4;)V

    iput-object v2, v6, LX/12mt;->LL:Ljava/lang/Object;

    iput v3, v6, LX/12mt;->LLJJIJIL:I

    invoke-static {v6, v4}, LX/12mi;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v6, LX/12mt;

    invoke-direct {v6, v12, v4}, LX/12mt;-><init>(LX/0Oiu;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, LX/12mX;

    invoke-direct {v0, v4, v3}, LX/12mX;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/util/List;)V

    return-object v0

    :cond_e
    return-object v2
.end method

.method public final LJFF(JLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/12mX;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/12mv;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/12mv;

    iget v2, v4, LX/12mv;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/12mv;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/12mv;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/12mv;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/CuratedSetResponse;->getStickerSet()Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Fah;->LIZIZ()LX/0QoV;

    move-result-object v0

    iput v1, v4, LX/12mv;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, p2, v4}, LX/0QoV;->LJFF(JLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/12mv;

    invoke-direct {v4, p0, p3}, LX/12mv;-><init>(LX/0Oiu;LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, LX/12nT;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v0

    :cond_4
    new-instance v2, LX/12mX;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickers:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/12mX;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/util/List;)V

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(JLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/12mX;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/12mw;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, LX/12mw;

    iget v2, v5, LX/12mw;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/12mw;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/12mw;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/12mw;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_9

    iget-wide p1, v5, LX/12mw;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetDetailListResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetDetailListResponse;->getStickerSetList()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSet;->info:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->setId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSet;

    if-eqz v5, :cond_8

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSet;->info:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    if-nez v3, :cond_5

    return-object v4

    :cond_2
    move-object v5, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Fah;->LIZ()LX/0Jte;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-wide p1, v5, LX/12mw;->LL:J

    iput v3, v5, LX/12mw;->LLJJIJIL:I

    const-string v0, "comment"

    invoke-interface {v2, v1, v0, v5}, LX/0Jte;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/12mw;

    invoke-direct {v5, p0, p3}, LX/12mw;-><init>(LX/0Oiu;LX/03z4;)V

    goto :goto_0

    :cond_5
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSet;->stickers:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    invoke-static {v0, v4}, LX/0Mti;->LJFF(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, LX/12mX;

    invoke-direct {v0, v3, v2}, LX/12mX;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/util/List;)V

    return-object v0

    :cond_8
    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(ILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/12mX;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/12ms;

    if-eqz v0, :cond_4

    move-object v6, p4

    check-cast v6, LX/12ms;

    iget v2, v6, LX/12ms;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/12ms;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/12ms;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/12ms;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->resolvedSet:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/12nT;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0Jbd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/12mX;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickers:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/12mX;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/util/List;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;-><init>(Ljava/util/List;ZLjava/lang/Boolean;)V

    iput v4, v6, LX/12ms;->LLJJIJIIJIL:I

    invoke-interface {v3, v2, v6}, LX/0JKO;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/12ms;

    invoke-direct {v6, p0, p4}, LX/12ms;-><init>(LX/0Oiu;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(ILandroid/view/View;)I
    .locals 6

    iget-object v0, p0, LX/0Oiu;->LIZ:LX/12mS;

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-static {}, LX/0JbD;->LIZLLL()Z

    move-result v0

    const/4 v5, 0x0

    const/16 v2, 0x1e0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/16 v0, 0xcd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v1, v1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x20f

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v5, v0, LX/00ev;->LIZIZ:I

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_2
    sub-int/2addr v2, v5

    sub-int/2addr v2, v0

    if-lez v2, :cond_3

    move v3, v2

    :cond_3
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method
