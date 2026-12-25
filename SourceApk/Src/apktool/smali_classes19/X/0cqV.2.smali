.class public final LX/0cqV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$calculateSingleImageBackgroundColor$1"
    f = "ForwardOnThisDayEnvironment.kt"
    l = {
        0x3b1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "LX/0crW;",
        "+",
        "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
        ">;>;",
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0crW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/0crW;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Z",
            "LX/0crW;",
            "LX/03z4<",
            "-",
            "LX/0cqV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cqV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-boolean p2, p0, LX/0cqV;->LLJJIJIL:Z

    iput-object p3, p0, LX/0cqV;->LLJJJ:LX/0crW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0cqV;

    iget-object v2, p0, LX/0cqV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v1, p0, LX/0cqV;->LLJJIJIL:Z

    iget-object v0, p0, LX/0cqV;->LLJJJ:LX/0crW;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cqV;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/0crW;LX/03z4;)V

    iput-object p1, v3, LX/0cqV;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 14

    const-string v7, "ForwardOnThisDayEnvironment@5609.calculateSingleImageBackgroundColor$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0cqV;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cqV;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/08Iu;

    new-instance v8, LX/0csP;

    iget-object v3, p0, LX/0cqV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v2, LX/0cqd;

    iget-boolean v1, p0, LX/0cqV;->LLJJIJIL:Z

    const/4 v11, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0cqd;-><init>(ZI)V

    invoke-direct {v8, v3, v2}, LX/0csP;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0cqe;)V

    iget-object v0, p0, LX/0cqV;->LLJJJ:LX/0crW;

    iget-object v9, v0, LX/0crW;->LIZ:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v13, 0x3c

    move v12, v10

    invoke-static/range {v8 .. v13}, LX/0csP;->LIZ(LX/0csP;Ljava/lang/String;ZLjava/lang/String;ZI)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS105S0200000_17_I1;

    iget-object v1, p0, LX/0cqV;->LLJJJ:LX/0crW;

    const/4 v0, 0x6

    invoke-direct {v2, v4, v1, v0}, LY/AfS105S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0cqU;->LL:LX/0cqU;

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    const/16 v0, 0x221

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    iput v6, p0, LX/0cqV;->LL:I

    invoke-static {v4, v0, p0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
