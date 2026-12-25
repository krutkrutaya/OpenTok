.class public final LX/12lr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:LX/0cim;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

.field public final LIZJ:LX/0vWc;

.field public final LIZLLL:LX/0vWc;

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:LX/0v8T;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0cim;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;LX/0vWc;LX/0vWc;JJLX/0v8T;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12lr;->LIZ:LX/0cim;

    iput-object p2, p0, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    iput-object p3, p0, LX/12lr;->LIZJ:LX/0vWc;

    iput-object p4, p0, LX/12lr;->LIZLLL:LX/0vWc;

    iput-wide p5, p0, LX/12lr;->LJ:J

    iput-wide p7, p0, LX/12lr;->LJFF:J

    iput-object p9, p0, LX/12lr;->LJI:LX/0v8T;

    iput-object p10, p0, LX/12lr;->LJII:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/12lr;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ca6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/12lv;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/12lv;

    iget v2, v5, LX/12lv;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/12lv;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/12lv;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/12lv;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/12lv;

    invoke-direct {v5, p0, p2}, LX/12lv;-><init>(LX/12lr;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, LX/0ca4;

    invoke-direct {v2, p0, p1, v3}, LX/0ca4;-><init>(LX/12lr;Ljava/lang/String;LX/03z4;)V

    iput v0, v5, LX/12lv;->LLJJIJIIJIL:I

    const-wide/32 v0, 0x927c0

    invoke-static {v0, v1, v2, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0ca6;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    return-object v3
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/12lw;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/12lw;

    iget v2, v5, LX/12lw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/12lw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/12lw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/12lw;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/12lr;->LJIIIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    new-instance v2, LX/0ca2;

    invoke-direct {v2, p0, v0}, LX/0ca2;-><init>(LX/12lr;LX/03z4;)V

    iput v3, v5, LX/12lw;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v2, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/12lw;

    invoke-direct {v5, p0, p1}, LX/12lw;-><init>(LX/12lr;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0cin;LX/03z6;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/12lr;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/12lr;->LJI:LX/0v8T;

    iget-object v1, v0, LX/0v8T;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0cin;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0vW8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0cik;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0cik;-><init>(LX/12lr;LX/0cin;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(LX/0cin;ZLX/03z4;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cin;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/12lt;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/12lt;

    iget v2, v10, LX/12lt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/12lt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v10, LX/12lt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/12lt;->LLJJIJIIJIL:I

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_10

    if-eq v0, v7, :cond_13

    if-ne v0, v8, :cond_1

    goto/16 :goto_5

    :cond_0
    new-instance v10, LX/12lt;

    invoke-direct {v10, v12, v3}, LX/12lt;-><init>(LX/12lr;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v12, LX/12lr;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v12}, LX/12lr;->LJIIIZ()Z

    move-result v0

    move-object/from16 v11, p1

    if-nez v0, :cond_6

    iput v5, v10, LX/12lt;->LLJJIJIIJIL:I

    invoke-virtual {v12, v11, v10}, LX/12lr;->LIZJ(LX/0cin;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v12, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJFF()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cE0;

    const/4 v4, 0x0

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_7
    :goto_1
    iget-object v3, v12, LX/12lr;->LJII:Ljava/lang/String;

    iget-object v1, v12, LX/12lr;->LJI:LX/0v8T;

    iget-object v2, v1, LX/0v8T;->LIZ:Ljava/lang/String;

    iget-object v1, v11, LX/0cin;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0vW8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_12

    iput v6, v10, LX/12lt;->LLJJIJIIJIL:I

    invoke-virtual {v12, v11, v5, v10}, LX/12lr;->LJ(LX/0cin;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    return-object v9

    :cond_8
    iget-object v0, v0, LX/0cE0;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz p2, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariantItems:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_9

    :goto_3
    check-cast v14, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;

    if-eqz v14, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_c

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    move-object v14, v4

    goto :goto_3

    :cond_c
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v13, :cond_f

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-nez v3, :cond_d

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    :cond_d
    iget-object v2, v14, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->thumbnail:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-nez v2, :cond_e

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thumbnail:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    :cond_e
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->moderationStatus:Ljava/lang/Integer;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->title:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thirdPartyStickerId:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object v15, v3

    move-object v13, v13

    move-object/from16 v14, v21

    invoke-virtual/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->copy(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    move-result-object v16

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->userInfo:Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->createTime:Ljava/lang/Long;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->updateTime:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->favoriteTime:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->moderationReason:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->tags:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->description:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->setId:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->createSource:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->subOnlyInfo:Lcom/ss/android/ugc/aweme/im/common/model/SubOnlyStickerItem;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->videoStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/VideoToStickerItem;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->aimojiInfo:Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->duoAvatarStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/DuoAvatarStickerItem;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->thirdPartyStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->aiStickerInfo:Lcom/ss/android/ugc/aweme/im/common/model/AIStickerItem;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariantItems:Ljava/util/List;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->blockedActions:Ljava/util/List;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->typingRecommendationItem:Lcom/ss/android/ugc/aweme/im/common/model/TypingRecommendationItem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->photoCommentStickerItem:Lcom/ss/android/ugc/aweme/im/common/model/PhotoCommentStickerItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->resolvedSet:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object v15, v0

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    invoke-virtual/range {v15 .. v39}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->copy(Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/common/model/SubOnlyStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/VideoToStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/DuoAvatarStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/AIStickerItem;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/TypingRecommendationItem;Lcom/ss/android/ugc/aweme/im/common/model/PhotoCommentStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    move-object/from16 v16, v4

    goto/16 :goto_4

    :cond_10
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_12
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v1}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0cij;

    invoke-direct {v1, v12, v11, v0, v4}, LX/0cij;-><init>(LX/12lr;LX/0cin;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/03z4;)V

    iput v7, v10, LX/12lt;->LLJJIJIIJIL:I

    invoke-static {v10, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    return-object v9

    :cond_13
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v12}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    :try_start_0
    iget-object v0, v12, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    iput v8, v10, LX/12lt;->LLJJIJIIJIL:I

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    return-object v9

    :goto_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(LX/0cin;ZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cin;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/12lu;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/12lu;

    iget v2, v5, LX/12lu;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/12lu;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/12lu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/12lu;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p2, :cond_2

    iget-object v2, p0, LX/12lr;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/12lr;->LJI:LX/0v8T;

    iget-object v1, v0, LX/0v8T;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0cin;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0vW8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0cil;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0cil;-><init>(LX/12lr;LX/0cin;LX/03z4;)V

    iput v3, v5, LX/12lu;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/12lu;

    invoke-direct {v5, p0, p3}, LX/12lu;-><init>(LX/12lr;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJIILJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()LX/0cim;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12lr;->LJI:LX/0v8T;

    iget-object v0, v0, LX/0v8T;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;->LIZJ(Ljava/lang/String;)LX/0cim;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/12lr;->LIZ:LX/0cim;

    return-object v0
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/12ls;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/12ls;

    iget v2, v5, LX/12ls;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/12ls;->LLJJJJ:I

    :goto_0
    iget-object v13, v5, LX/12ls;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/12ls;->LLJJJJ:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/12ls;

    invoke-direct {v5, v6, v3}, LX/12ls;-><init>(LX/12lr;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v13, Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;

    if-nez v12, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-wide v0, v6, LX/12lr;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v6, LX/12lr;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0chi;

    invoke-direct {v9, v12, v11, v10, v2}, LX/0chi;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v11, v5, LX/12ls;->LL:Ljava/lang/Object;

    iput-object v10, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    iput v3, v5, LX/12ls;->LLJJJJ:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v9, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_3

    return-object v4

    :pswitch_1
    iget-object v10, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    iget-object v11, v5, LX/12ls;->LL:Ljava/lang/Object;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/util/Map;

    if-nez v13, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_4
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0XRE;

    if-eqz v0, :cond_6

    check-cast v11, LX/0XRE;

    :goto_1
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0XRE;

    if-eqz v0, :cond_5

    check-cast v10, LX/0XRE;

    :goto_2
    if-eqz v11, :cond_e

    if-eqz v10, :cond_e

    new-array v9, v7, [Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;

    new-instance v15, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;

    iget-object v12, v11, LX/0XRE;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v6, LX/12lr;->LJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v0, v11, LX/0XRE;->LIZJ:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move/from16 v20, v14

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    aput-object v15, v9, v14

    new-instance v15, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;

    iget-object v11, v10, LX/0XRE;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v6, LX/12lr;->LJFF:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v0, v10, LX/0XRE;->LIZJ:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move/from16 v20, v14

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    aput-object v15, v9, v3

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v10, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v10}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v11

    new-instance v10, LX/0vW9;

    invoke-direct {v10, v6, v0, v1, v2}, LX/0vW9;-><init>(LX/12lr;JLX/03z4;)V

    iput-object v9, v5, LX/12ls;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    iput v7, v5, LX/12ls;->LLJJJJ:I

    invoke-static {v5, v11, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_7

    return-object v4

    :cond_5
    move-object v10, v2

    goto :goto_2

    :cond_6
    move-object v11, v2

    goto :goto_1

    :pswitch_2
    iget-object v9, v5, LX/12ls;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v13

    check-cast v10, LX/0cin;

    if-nez v10, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v1, v6, LX/12lr;->LJI:LX/0v8T;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v11

    const-string v0, ""

    invoke-static {v1, v0}, LX/0v8S;->LIZIZ(LX/0v8T;Ljava/lang/String;)LX/063X;

    move-result-object v13

    sget-object v12, LX/063x;->LIZ:LX/063z;

    const-string v1, "message_type"

    const-string v0, "sa_fusion_sticker_card"

    invoke-virtual {v13, v1, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "scene"

    const-string v0, "consecutive_sa_stickers"

    invoke-virtual {v13, v1, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v13, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_dm_message_mock_trigger"

    invoke-interface {v11, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->enableAnimation()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/12lr;->LIZJ:LX/0vWc;

    iget-boolean v0, v0, LX/0vWc;->LJ:Z

    if-nez v0, :cond_9

    iget-object v0, v6, LX/12lr;->LIZLLL:LX/0vWc;

    iget-boolean v0, v0, LX/0vWc;->LJ:Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 v12, 0x1

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    :goto_3
    :try_start_0
    invoke-virtual {v6}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    iput v8, v5, LX/12ls;->LLJJJJ:I

    invoke-virtual {v6, v10, v5}, LX/12lr;->LIZJ(LX/0cin;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_b
    invoke-virtual {v6, v9, v12}, LX/12lr;->LJIIIIZZ(Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/12ls;->LLJJJJ:I

    invoke-virtual {v6, v10, v14, v5}, LX/12lr;->LJ(LX/0cin;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_c
    iput-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    iput v12, v5, LX/12ls;->LLJJIJIL:I

    const/4 v0, 0x5

    iput v0, v5, LX/12ls;->LLJJJJ:I

    invoke-virtual {v6, v5}, LX/12lr;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_11

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    check-cast v10, LX/0cin;

    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_4
    iget-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    check-cast v10, LX/0cin;

    :try_start_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    iget-object v2, v6, LX/12lr;->LJII:Ljava/lang/String;

    iget-object v0, v6, LX/12lr;->LJI:LX/0v8T;

    iget-object v1, v0, LX/0v8T;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0cin;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0vW8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/12lr;->LJIIIZ()Z

    return-object v3

    :catchall_0
    move-exception v5

    goto :goto_7

    :catch_0
    move-exception v1

    goto :goto_8

    :pswitch_5
    iget v12, v5, LX/12ls;->LLJJIJIL:I

    iget-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    check-cast v10, LX/0cin;

    :try_start_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_11
    :try_start_4
    move-object v9, v13

    check-cast v9, Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v6}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, LX/12ls;->LLJJJJ:I

    invoke-virtual {v6, v10, v5}, LX/12lr;->LIZJ(LX/0cin;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_12
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_13
    const/4 v0, 0x1

    goto :goto_6

    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_14

    iput-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, LX/12ls;->LLJJJJ:I

    invoke-virtual {v6, v10, v14, v5}, LX/12lr;->LJ(LX/0cin;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :cond_14
    iget-object v0, v6, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LIZLLL(Ljava/lang/String;)V

    iput-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    iput v12, v5, LX/12ls;->LLJJIJIL:I

    const/16 v0, 0x8

    iput v0, v5, LX/12ls;->LLJJJJ:I

    invoke-virtual {v6, v9, v5}, LX/12lr;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_1d

    return-object v4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_1
    move-exception v5

    goto :goto_7

    :catchall_2
    move-exception v5

    :goto_7
    move-object v9, v2

    goto/16 :goto_d

    :catch_1
    move-exception v1

    goto :goto_8

    :catch_2
    move-exception v1

    :goto_8
    move-object v9, v2

    goto/16 :goto_c

    :pswitch_6
    iget-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    check-cast v10, LX/0cin;

    :try_start_6
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    iget-object v4, v6, LX/12lr;->LJII:Ljava/lang/String;

    iget-object v0, v6, LX/12lr;->LJI:LX/0v8T;

    iget-object v1, v0, LX/0v8T;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0cin;->LIZ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0vW8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_16

    const/4 v3, 0x0

    :cond_16
    if-eqz v3, :cond_17

    move-object v2, v9

    :cond_17
    if-eqz v2, :cond_18

    iget-object v0, v6, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJIILIIL(Ljava/lang/String;)V

    :cond_18
    return-object v5

    :pswitch_7
    iget-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    check-cast v10, LX/0cin;

    :try_start_7
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    iget-object v4, v6, LX/12lr;->LJII:Ljava/lang/String;

    iget-object v0, v6, LX/12lr;->LJI:LX/0v8T;

    iget-object v1, v0, LX/0v8T;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0cin;->LIZ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0vW8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    if-eqz v3, :cond_1b

    move-object v2, v9

    :cond_1b
    if-eqz v2, :cond_1c

    iget-object v0, v6, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJIILIIL(Ljava/lang/String;)V

    :cond_1c
    return-object v5

    :pswitch_8
    iget v12, v5, LX/12ls;->LLJJIJIL:I

    iget-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    check-cast v10, LX/0cin;

    :try_start_8
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_1d
    :try_start_9
    check-cast v13, LX/0ca6;

    invoke-virtual {v6}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1e

    iput-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v5, LX/12ls;->LLJJJJ:I

    invoke-virtual {v6, v10, v5}, LX/12lr;->LIZJ(LX/0cin;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_24

    return-object v4

    :cond_1e
    const/4 v11, -0x1

    if-nez v13, :cond_1f

    const/4 v0, -0x1

    :goto_9
    if-eq v0, v11, :cond_23

    if-eq v0, v3, :cond_21

    if-eq v0, v7, :cond_20

    if-eq v0, v8, :cond_23

    goto :goto_a

    :cond_1f
    sget-object v1, LX/0ca7;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_9

    :goto_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_20
    iput-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v5, LX/12ls;->LLJJJJ:I

    invoke-virtual {v6, v10, v5}, LX/12lr;->LIZJ(LX/0cin;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :cond_21
    if-eqz v12, :cond_22

    const/4 v1, 0x1

    goto :goto_b

    :cond_22
    const/4 v1, 0x0

    :goto_b
    iput-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v5, LX/12ls;->LLJJJJ:I

    invoke-virtual {v6, v10, v1, v5}, LX/12lr;->LIZLLL(LX/0cin;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :cond_23
    iput-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v5, LX/12ls;->LLJJJJ:I

    invoke-virtual {v6, v10, v14, v5}, LX/12lr;->LJ(LX/0cin;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v5

    goto/16 :goto_d

    :catch_3
    move-exception v1

    goto :goto_c

    :catchall_4
    move-exception v5

    goto/16 :goto_d

    :catch_4
    move-exception v1

    goto :goto_c

    :pswitch_9
    iget-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    check-cast v10, LX/0cin;

    :try_start_a
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_24
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    iget-object v4, v6, LX/12lr;->LJII:Ljava/lang/String;

    iget-object v0, v6, LX/12lr;->LJI:LX/0v8T;

    iget-object v1, v0, LX/0v8T;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0cin;->LIZ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0vW8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_25

    const/4 v3, 0x0

    :cond_25
    if-eqz v3, :cond_26

    move-object v2, v9

    :cond_26
    if-eqz v2, :cond_27

    iget-object v0, v6, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJIILIIL(Ljava/lang/String;)V

    :cond_27
    return-object v5

    :pswitch_a
    iget-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    check-cast v10, LX/0cin;

    :try_start_b
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_28
    iget-object v4, v6, LX/12lr;->LJII:Ljava/lang/String;

    iget-object v0, v6, LX/12lr;->LJI:LX/0v8T;

    iget-object v1, v0, LX/0v8T;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0cin;->LIZ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0vW8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_29

    const/4 v3, 0x0

    :cond_29
    if-eqz v3, :cond_2a

    move-object v2, v9

    :cond_2a
    if-eqz v2, :cond_2b

    iget-object v0, v6, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJIILIIL(Ljava/lang/String;)V

    :cond_2b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_5
    move-exception v1

    :goto_c
    :try_start_c
    iput-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/12ls;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v5, LX/12ls;->LLJJJJ:I

    invoke-virtual {v6, v10, v5}, LX/12lr;->LIZJ(LX/0cin;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    return-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v5

    goto :goto_d

    :pswitch_b
    iget-object v1, v5, LX/12ls;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v9, v5, LX/12ls;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/12ls;->LL:Ljava/lang/Object;

    check-cast v10, LX/0cin;

    :try_start_d
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2c
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v5

    goto :goto_d

    :catchall_7
    move-exception v5

    :goto_d
    iget-object v4, v6, LX/12lr;->LJII:Ljava/lang/String;

    iget-object v0, v6, LX/12lr;->LJI:LX/0v8T;

    iget-object v1, v0, LX/0v8T;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0cin;->LIZ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0vW8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2d

    const/4 v3, 0x0

    :cond_2d
    if-eqz v3, :cond_2e

    move-object v2, v9

    :cond_2e
    if-eqz v2, :cond_2f

    iget-object v0, v6, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJIILIIL(Ljava/lang/String;)V

    :cond_2f
    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final LJII(LX/0cin;Z)V
    .locals 4

    invoke-virtual {p0}, LX/12lr;->LJFF()LX/0cim;

    move-result-object v3

    invoke-interface {v3}, LX/0cim;->LJ()Z

    move-result v2

    if-nez p2, :cond_0

    iget-object v1, p1, LX/0cin;->LIZ:Ljava/lang/String;

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v3, v1, v0}, LX/0cim;->LJFF(Ljava/lang/String;Z)V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p0, LX/12lr;->LIZLLL:LX/0vWc;

    iget-object v0, v0, LX/0vWc;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0cim;->LIZLLL(Ljava/lang/String;)LX/0cin;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cin;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0cim;->LJII(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;Z)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;",
            ">;Z)Z"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v0, v5, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->getTaskStatus()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cZq;

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    return v17

    :cond_0
    iget-object v0, v5, LX/12lr;->LJI:LX/0v8T;

    iget-boolean v6, v0, LX/0v8T;->LIZJ:Z

    if-eqz p2, :cond_6

    const/4 v9, 0x1

    :goto_0
    iget-object v4, v5, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    new-instance v3, LX/12hn;

    sget-object v8, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v5, LX/12lr;->LIZJ:LX/0vWc;

    iget-object v2, v0, LX/0vWc;->LIZLLL:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, v5, LX/12lr;->LIZLLL:LX/0vWc;

    iget-object v0, v0, LX/0vWc;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v8, v7, v2, v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->formatPrompt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12hn;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/0caC;

    const-string v11, "auto_consecutive_sa_stickers"

    const/4 v12, 0x0

    iget-object v0, v5, LX/12lr;->LIZJ:LX/0vWc;

    iget-wide v0, v0, LX/0vWc;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    if-eqz v6, :cond_5

    iget-object v0, v5, LX/12lr;->LJI:LX/0v8T;

    iget-object v14, v0, LX/0v8T;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v2, LX/0cZe;->FUSION:LX/0cZe;

    const/16 v19, 0x2

    move-object/from16 v16, v12

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v19}, LX/0caC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/12nd;ZLX/0cZe;I)V

    if-eqz v6, :cond_3

    iget-object v0, v5, LX/12lr;->LJI:LX/0v8T;

    iget-object v12, v0, LX/0v8T;->LIZ:Ljava/lang/String;

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v7, p1

    move-object v6, v4

    move-object v8, v3

    move-object v9, v10

    move-object v10, v12

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJIIJ(Ljava/util/List;LX/12hX;LX/0caC;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->getTaskStatus()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cZg;

    instance-of v0, v1, LX/0cZq;

    if-eqz v0, :cond_4

    check-cast v1, LX/0cZq;

    iget-object v0, v1, LX/0cZq;->LIZLLL:LX/0cZe;

    if-ne v0, v2, :cond_4

    const/16 v17, 0x1

    :cond_4
    return v17

    :cond_5
    move-object v14, v12

    goto :goto_1

    :cond_6
    const/4 v9, 0x3

    goto :goto_0
.end method

.method public final LJIIIZ()Z
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/12lr;->LJII:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
