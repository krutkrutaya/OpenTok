.class public final LX/0iVy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.video.vo.ECAwemeListModel$refreshList$3"
    f = "ECAwemeListModel.kt"
    l = {
        0x1ca,
        0x1da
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

.field public final synthetic LLJJIJI:LX/1ODO;

.field public final synthetic LLJJIJIIJIL:LX/05AF;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ODO;LX/05AF;IJLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ODO;",
            "LX/05AF;",
            "IJ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0iVy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iVy;->LLJJIJI:LX/1ODO;

    iput-object p2, p0, LX/0iVy;->LLJJIJIIJIL:LX/05AF;

    iput p3, p0, LX/0iVy;->LLJJIJIL:I

    iput-wide p4, p0, LX/0iVy;->LLJJJ:J

    iput-object p6, p0, LX/0iVy;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0iVy;

    iget-object v1, p0, LX/0iVy;->LLJJIJI:LX/1ODO;

    iget-object v2, p0, LX/0iVy;->LLJJIJIIJIL:LX/05AF;

    iget v3, p0, LX/0iVy;->LLJJIJIL:I

    iget-wide v4, p0, LX/0iVy;->LLJJJ:J

    iget-object v6, p0, LX/0iVy;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0iVy;-><init>(LX/1ODO;LX/05AF;IJLjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0iVy;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    const-string v9, "ECAwemeListModel@117f.refreshList$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, LX/0iVy;->LL:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_5

    if-ne v3, v7, :cond_9

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    :goto_0
    iget-object v2, v0, LX/0iVy;->LLJJIJI:LX/1ODO;

    if-eqz v5, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;->sessionId:Ljava/lang/String;

    :goto_1
    iput-object v1, v2, LX/1ODO;->LLJJJ:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/0iVy;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v2, v5, v1}, LX/1ODO;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;LX/05AF;)V

    iget-object v1, v0, LX/0iVy;->LLJJIJI:LX/1ODO;

    iget-object v2, v1, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v3, v0, LX/0iVy;->LLJJIJI:LX/1ODO;

    iget-object v2, v3, LX/1ODO;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iVy;->LLJJIJI:LX/1ODO;

    iget-object v3, v3, LX/1ODO;->LLJJIJIL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v7, :cond_7

    sget-object v6, LX/0iVz;->LIZ:LX/0iW0;

    iget-object v4, v0, LX/0iVy;->LLJJIJI:LX/1ODO;

    iget-object v3, v0, LX/0iVy;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v4, v3}, LX/1ODO;->LJIILJJIL(LX/05AF;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0iVy;->LLJJIJI:LX/1ODO;

    iget-wide v3, v3, LX/1ODO;->LL:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v3, v0, LX/0iVy;->LLJJIJI:LX/1ODO;

    iget-object v3, v3, LX/1ODO;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedRequest;

    const/4 v12, 0x0

    const/4 v13, 0x6

    iget v14, v0, LX/0iVy;->LLJJIJIL:I

    const/4 v15, 0x0

    iget-wide v3, v0, LX/0iVy;->LLJJJ:J

    iget-object v5, v0, LX/0iVy;->LLJJJIL:Ljava/lang/String;

    const/16 v21, 0x10

    move-object/from16 v20, v5

    move-object/from16 v22, v15

    move-wide/from16 v16, v3

    invoke-direct/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedRequest;-><init>(Ljava/lang/String;IIILjava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0iW0;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedRequest;)LX/03D3;

    move-result-object v4

    iput v1, v0, LX/0iVy;->LL:I

    new-instance v6, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v3

    invoke-direct {v6, v1, v3}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LY/AfS128S0100000_19_I1;

    const/16 v1, 0x57

    invoke-direct {v4, v6, v1}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AfS128S0100000_19_I1;

    const/16 v1, 0x58

    invoke-direct {v3, v6, v1}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v1, 0x2a6

    invoke-direct {v3, v4, v1}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/03Bu;I)V

    invoke-virtual {v6, v3}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_4

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v5, v2, :cond_6

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    goto/16 :goto_0

    :cond_7
    sget-object v8, LX/0iVz;->LIZ:LX/0iW0;

    iget-object v4, v0, LX/0iVy;->LLJJIJI:LX/1ODO;

    iget-object v3, v0, LX/0iVy;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v4, v3}, LX/1ODO;->LJIILJJIL(LX/05AF;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0iVy;->LLJJIJI:LX/1ODO;

    iget-wide v3, v3, LX/1ODO;->LL:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v3, v0, LX/0iVy;->LLJJIJI:LX/1ODO;

    iget-object v3, v3, LX/1ODO;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedRequest;

    const/4 v13, 0x6

    iget v6, v0, LX/0iVy;->LLJJIJIL:I

    const/4 v15, 0x0

    iget-wide v3, v0, LX/0iVy;->LLJJJ:J

    iget-object v5, v0, LX/0iVy;->LLJJJIL:Ljava/lang/String;

    const/16 v21, 0x10

    move v12, v1

    move v14, v6

    move-wide/from16 v16, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v15

    invoke-direct/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedRequest;-><init>(Ljava/lang/String;IIILjava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0iW0;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedRequest;)LX/03D3;

    move-result-object v4

    iput v7, v0, LX/0iVy;->LL:I

    new-instance v6, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v3

    invoke-direct {v6, v1, v3}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LY/AfS128S0100000_19_I1;

    const/16 v1, 0x59

    invoke-direct {v4, v6, v1}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AfS128S0100000_19_I1;

    const/16 v1, 0x5a

    invoke-direct {v3, v6, v1}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v1, 0x2a7

    invoke-direct {v3, v4, v1}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/03Bu;I)V

    invoke-virtual {v6, v3}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_8

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v5, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
