.class public final LX/0l7j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minidrama.common.share.ShareAwemeCacheServiceImpl$preloadByVideoIds$1"
    f = "ShareAwemeCacheServiceImpl.kt"
    l = {
        0xf7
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

.field public final synthetic LLJJIJIIJIL:LX/0LZ7;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0dcK;

.field public final synthetic LLJJJJLIIL:LX/0l6d;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0TEL;


# direct methods
.method public constructor <init>(LX/0LZ7;Ljava/util/List;Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;Lkotlin/jvm/functions/Function2;Ljava/util/List;LX/0dcK;LX/0l6d;Ljava/lang/String;LX/0TEL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LZ7;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0dcK;",
            "LX/0l6d;",
            "Ljava/lang/String;",
            "LX/0TEL;",
            "LX/03z4<",
            "-",
            "LX/0l7j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l7j;->LLJJIJIIJIL:LX/0LZ7;

    iput-object p2, p0, LX/0l7j;->LLJJIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0l7j;->LLJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;

    iput-object p4, p0, LX/0l7j;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0l7j;->LLJJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0l7j;->LLJJJJJIL:LX/0dcK;

    iput-object p7, p0, LX/0l7j;->LLJJJJLIIL:LX/0l6d;

    iput-object p8, p0, LX/0l7j;->LLJJL:Ljava/lang/String;

    iput-object p9, p0, LX/0l7j;->LLJJLIIIJLLLLLLLZ:LX/0TEL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0l7j;

    iget-object v1, p0, LX/0l7j;->LLJJIJIIJIL:LX/0LZ7;

    iget-object v2, p0, LX/0l7j;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0l7j;->LLJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;

    iget-object v4, p0, LX/0l7j;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/0l7j;->LLJJJJ:Ljava/util/List;

    iget-object v6, p0, LX/0l7j;->LLJJJJJIL:LX/0dcK;

    iget-object v7, p0, LX/0l7j;->LLJJJJLIIL:LX/0l6d;

    iget-object v8, p0, LX/0l7j;->LLJJL:Ljava/lang/String;

    iget-object v9, p0, LX/0l7j;->LLJJLIIIJLLLLLLLZ:LX/0TEL;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0l7j;-><init>(LX/0LZ7;Ljava/util/List;Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;Lkotlin/jvm/functions/Function2;Ljava/util/List;LX/0dcK;LX/0l6d;Ljava/lang/String;LX/0TEL;LX/03z4;)V

    iput-object p1, v0, LX/0l7j;->LLJJIJI:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v1, p1

    const-string v14, "ShareAwemeCacheServiceImpl@5f57.preloadByVideoIds$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v0, v3, LX/0l7j;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v3, LX/0l7j;->LLJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;

    iget-object v5, v3, LX/0l7j;->LLJJIJIL:Ljava/util/List;

    iget-object v4, v3, LX/0l7j;->LLJJJJLIIL:LX/0l6d;

    iget-object v2, v3, LX/0l7j;->LLJJL:Ljava/lang/String;

    iget-object v1, v3, LX/0l7j;->LLJJIJIIJIL:LX/0LZ7;

    iget-object v0, v3, LX/0l7j;->LLJJLIIIJLLLLLLLZ:LX/0TEL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v15, v6, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZJ:LX/0l7i;

    invoke-virtual {v1}, LX/0LZ7;->LIZ()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    iput v7, v3, LX/0l7j;->LL:I

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-interface/range {v15 .. v22}, LX/0l7i;->LIZ(Ljava/util/List;LX/0l6d;Ljava/lang/String;Ljava/lang/String;LX/0TEL;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    move-object v1, v13

    :cond_3
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    :cond_4
    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_b

    iget-object v7, v3, LX/0l7j;->LLJJIJIIJIL:LX/0LZ7;

    iget-object v6, v3, LX/0l7j;->LLJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/preload/CollectionVideo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/preload/CollectionVideo;->video:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_3

    :cond_6
    move-object v8, v13

    :goto_3
    if-eqz v8, :cond_5

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/minidrama/common/preload/CollectionVideo;->collectionId:Ljava/lang/Long;

    if-nez v9, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    :cond_8
    :goto_5
    if-eqz v9, :cond_5

    goto :goto_6

    :cond_9
    move-object v9, v13

    goto :goto_5

    :goto_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v13

    :goto_7
    if-eqz v1, :cond_5

    invoke-static {v8}, LX/0l8H;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    new-instance v2, LX/0l6a;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0l6a;-><init>(J)V

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, LX/0lCQ;->LJI(JLX/0l6d;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0LZ7;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03KK;->element:I

    goto :goto_2

    :cond_b
    iget v0, v5, LX/03KK;->element:I

    if-lez v0, :cond_c

    iget-object v1, v3, LX/0l7j;->LLJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;

    iget-object v0, v3, LX/0l7j;->LLJJIJIIJIL:LX/0LZ7;

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJIIJ(Ljava/util/List;LX/0LZ7;)V

    :cond_c
    iget-object v2, v3, LX/0l7j;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/0l7j;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/0l7j;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v5, LX/03KK;->element:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    iget-object v2, v3, LX/0l7j;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/0l7j;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/0l7j;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_d
    :goto_8
    iget-object v0, v3, LX/0l7j;->LLJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    iget-object v0, v3, LX/0l7j;->LLJJJJJIL:LX/0dcK;

    invoke-virtual {v1, v0}, LX/0lCQ;->LJII(LX/0dcK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v2

    iget-object v0, v3, LX/0l7j;->LLJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    iget-object v0, v3, LX/0l7j;->LLJJJJJIL:LX/0dcK;

    invoke-virtual {v1, v0}, LX/0lCQ;->LJII(LX/0dcK;)V

    throw v2
.end method
