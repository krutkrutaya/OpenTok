.class public final LX/0cZX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl$updateResultsId$1$1"
    f = "MixStudioStatusRepoImpl.kt"
    l = {
        0x46c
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;IJZLcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;ILjava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;",
            "IJZ",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cZX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iput p2, p0, LX/0cZX;->LLJJIJIL:I

    iput-wide p3, p0, LX/0cZX;->LLJJJ:J

    iput-boolean p5, p0, LX/0cZX;->LLJJJIL:Z

    iput-object p6, p0, LX/0cZX;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;

    iput p7, p0, LX/0cZX;->LLJJJJJIL:I

    iput-object p8, p0, LX/0cZX;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0cZX;

    iget-object v1, p0, LX/0cZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget v2, p0, LX/0cZX;->LLJJIJIL:I

    iget-wide v3, p0, LX/0cZX;->LLJJJ:J

    iget-boolean v5, p0, LX/0cZX;->LLJJJIL:Z

    iget-object v6, p0, LX/0cZX;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;

    iget v7, p0, LX/0cZX;->LLJJJJJIL:I

    iget-object v8, p0, LX/0cZX;->LLJJJJLIIL:Ljava/util/List;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0cZX;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;IJZLcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;ILjava/util/List;LX/03z4;)V

    iput-object p1, v0, LX/0cZX;->LLJJIJI:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v11, p1

    const-string v16, "MixStudioStatusRepoImpl@50f0.updateResultsId$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v12, p0

    iget v0, v12, LX/0cZX;->LL:I

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0cZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget-wide v0, v12, LX/0cZX;->LLJJJ:J

    :try_start_0
    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v10, v12, LX/0cZX;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0cZJ;

    invoke-direct {v0, v2, v1, v3}, LX/0cZJ;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;Ljava/util/List;LX/03z4;)V

    invoke-static {v0, v12}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v9, v12, LX/0cZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget-boolean v8, v12, LX/0cZX;->LLJJJIL:Z

    iget-object v7, v12, LX/0cZX;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;

    iget v6, v12, LX/0cZX;->LLJJJJJIL:I

    invoke-static {v11}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIIJZLJL()LX/0A1H;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[sticker] polling sticker results "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "TaskStatusRepo"

    invoke-virtual {v3, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_3

    invoke-static {v13, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v3, :cond_3

    new-instance v2, LX/0cE0;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_f

    new-instance v13, LX/0cDt;

    invoke-direct {v13, v10}, LX/0cDt;-><init>(Z)V

    :goto_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;->staticTaskId:Ljava/lang/String;

    invoke-direct {v2, v3, v8, v13, v0}, LX/0cE0;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLX/0cDv;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJIIJIL()LX/03gf;

    move-result-object v3

    invoke-interface {v3}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJIJJLI:LX/0cZe;

    sget-object v0, LX/0cZe;->FUSION:LX/0cZe;

    if-ne v2, v0, :cond_c

    invoke-static {}, LX/0v8E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIIJZLJL()LX/0A1H;

    move-result-object v2

    const-string v0, "[quick send] skip \u2014 fusion-owned generation"

    invoke-virtual {v2, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    iget-object v3, v12, LX/0cZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget-object v2, v12, LX/0cZX;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJIL()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    if-ne v6, v1, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJIIJIL()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJL()LX/03gf;

    move-result-object v1

    sget-object v0, LX/0cZm;->LIZ:LX/0cZm;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Chs;

    if-eqz v0, :cond_6

    new-instance v2, LX/0cZY;

    sget-object v1, LX/0caA;->DM_STICKER_FETCH:LX/0caA;

    sget-object v0, LX/0ca9;->NETWORK_EXCEPTION:LX/0ca9;

    invoke-direct {v2, v1, v0}, LX/0cZY;-><init>(LX/0caA;LX/0ca9;)V

    :goto_4
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJIILIIL:LX/0cZY;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    instance-of v0, v4, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_7

    new-instance v2, LX/0cZY;

    sget-object v1, LX/0caA;->DM_STICKER_FETCH:LX/0caA;

    sget-object v0, LX/0ca9;->TIMEOUT:LX/0ca9;

    invoke-direct {v2, v1, v0}, LX/0cZY;-><init>(LX/0caA;LX/0ca9;)V

    goto :goto_4

    :cond_7
    instance-of v0, v4, Ljava/io/IOException;

    if-eqz v0, :cond_8

    new-instance v2, LX/0cZY;

    sget-object v1, LX/0caA;->DM_STICKER_FETCH:LX/0caA;

    sget-object v0, LX/0ca9;->NETWORK_EXCEPTION:LX/0ca9;

    invoke-direct {v2, v1, v0}, LX/0cZY;-><init>(LX/0caA;LX/0ca9;)V

    goto :goto_4

    :cond_8
    new-instance v2, LX/0cZY;

    sget-object v1, LX/0caA;->DM_STICKER_FETCH:LX/0caA;

    sget-object v0, LX/0ca9;->SERVER_ERROR:LX/0ca9;

    invoke-direct {v2, v1, v0}, LX/0cZY;-><init>(LX/0caA;LX/0ca9;)V

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;

    iget v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;->status:I

    if-ne v0, v5, :cond_b

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJIIJIL()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJIIJI()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIIJZLJL()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[quick send] set new quick send to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJIIJIL()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cE0;

    iget-object v0, v0, LX/0cE0;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJIIJI()LX/03gf;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJIIJIL()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cE0;

    iget-object v0, v0, LX/0cE0;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_d
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIII()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    iget-object v13, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariantItems:Ljava/util/List;

    if-eqz v13, :cond_14

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v0, 0x0

    :goto_7
    if-ne v0, v10, :cond_14

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_15

    new-instance v13, LX/0cDt;

    invoke-direct {v13, v1}, LX/0cDt;-><init>(Z)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_13

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJII(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioSticker;)LX/0cDv;

    move-result-object v13

    goto/16 :goto_2
.end method
