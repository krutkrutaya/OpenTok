.class public final Lcom/ss/android/ugc/aweme/services/InternalRecordServiceImpl$registerOldPhotoToolbarComponent$$inlined$component$default$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgD;",
        "LX/0xfx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $builder:LX/018W;

.field public final synthetic $parentScene$inlined:LX/0JGm;

.field public final synthetic this$0:LX/01FZ;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;LX/0JGm;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/InternalRecordServiceImpl$registerOldPhotoToolbarComponent$$inlined$component$default$1;->$builder:LX/018W;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/InternalRecordServiceImpl$registerOldPhotoToolbarComponent$$inlined$component$default$1;->this$0:LX/01FZ;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/InternalRecordServiceImpl$registerOldPhotoToolbarComponent$$inlined$component$default$1;->$parentScene$inlined:LX/0JGm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p1

    check-cast v13, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move-object/from16 v4, p0

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/services/InternalRecordServiceImpl$registerOldPhotoToolbarComponent$$inlined$component$default$1;->$parentScene$inlined:LX/0JGm;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v3, 0x0

    invoke-virtual {v13, v2, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v2, LX/02LM;

    invoke-virtual {v13, v2, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v7, LX/0xeH;

    const/4 v2, 0x1

    invoke-direct {v7, v13, v2}, LX/0xeH;-><init>(LX/1SgD;Z)V

    new-instance v9, LX/0oRA;

    invoke-direct {v9, v13}, LX/0oRA;-><init>(LX/1SgD;)V

    invoke-virtual {v7}, LX/0xeH;->LJI()LX/0oQS;

    invoke-virtual {v7}, LX/0xeH;->LJIIIZ()LX/0oQS;

    move-result-object v3

    invoke-virtual {v7}, LX/0xeH;->LJIILIIL()LX/0oQS;

    move-result-object v2

    new-instance v15, LX/0oTs;

    invoke-direct {v15, v3, v2}, LX/0oTs;-><init>(LX/0oQS;LX/0oQS;)V

    new-instance v11, LX/0xfx;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJ()Z

    move-result v3

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/16 v8, 0x13

    if-eqz v3, :cond_0

    new-instance v5, LX/0xfm;

    invoke-direct {v5}, LX/0xfm;-><init>()V

    invoke-virtual {v7}, LX/0xeH;->LJIIJ()LX/0oQS;

    move-result-object v3

    iput v2, v3, LX/0oQS;->LL:I

    const/16 v2, 0x124

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0xeH;->LJII()LX/0oQS;

    move-result-object v3

    iput v8, v3, LX/0oQS;->LL:I

    const/16 v2, 0x124

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, LX/0oRA;->LIZIZ()LX/0oQS;

    move-result-object v3

    const/16 v2, 0x124

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0xeH;->LIZJ()LX/0oQS;

    move-result-object v3

    iput v6, v3, LX/0oQS;->LL:I

    const/16 v2, 0xa9

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0xeH;->LJIIIIZZ()LX/0oQS;

    move-result-object v3

    iput v6, v3, LX/0oQS;->LL:I

    const/16 v2, 0xaa

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, LX/0xfm;->LIZ:Ljava/util/LinkedList;

    :goto_0
    const v14, 0x7f0a2dd6

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0xfx;-><init>(LX/0JGm;LX/1SgD;ILX/0xfq;Ljava/util/List;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/services/InternalRecordServiceImpl$registerOldPhotoToolbarComponent$$inlined$component$default$1;->this$0:LX/01FZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v11, v0, v1}, LX/01eG;->afterInit$als_release(J)V

    return-object v11

    :cond_0
    new-instance v5, LX/0xfm;

    invoke-direct {v5}, LX/0xfm;-><init>()V

    invoke-virtual {v7}, LX/0xeH;->LJIIJ()LX/0oQS;

    move-result-object v3

    iput v2, v3, LX/0oQS;->LL:I

    const/16 v2, 0x124

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0xeH;->LJII()LX/0oQS;

    move-result-object v3

    iput v8, v3, LX/0oQS;->LL:I

    const/16 v2, 0x124

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0xeH;->LJFF()LX/0oQS;

    move-result-object v8

    const/4 v2, 0x7

    iput v2, v8, LX/0oQS;->LL:I

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v2, 0x192

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-virtual {v5, v8, v3}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0xeH;->LJIIIZ()LX/0oQS;

    move-result-object v8

    const/16 v2, 0xa

    iput v2, v8, LX/0oQS;->LL:I

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v2, 0x193

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-virtual {v5, v8, v3}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, LX/0oRA;->LIZIZ()LX/0oQS;

    move-result-object v3

    const/16 v2, 0x124

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0xeH;->LIZJ()LX/0oQS;

    move-result-object v3

    iput v6, v3, LX/0oQS;->LL:I

    const/16 v2, 0xb1

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0xeH;->LJIIIIZZ()LX/0oQS;

    move-result-object v3

    iput v6, v3, LX/0oQS;->LL:I

    const/16 v2, 0x12f

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0xfm;->LIZ(LX/0oQS;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, LX/0xfm;->LIZ:Ljava/util/LinkedList;

    goto/16 :goto_0
.end method
