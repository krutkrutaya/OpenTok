.class public final LX/0cqW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$calculateSingleImageBackgroundColorV2$1"
    f = "Forward2StoryEnvironment.kt"
    l = {
        0x1d8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/0cRi;",
        ">;",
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

.field public final synthetic LLJJIJIL:LX/0crW;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJJJ:LX/0crh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0cqW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p5, p0, LX/0cqW;->LLJJIJIL:LX/0crW;

    iput-object p1, p0, LX/0cqW;->LLJJJ:Landroid/content/Context;

    iput-object p4, p0, LX/0cqW;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p3, p0, LX/0cqW;->LLJJJJ:LX/0crh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0cqW;

    iget-object v2, p0, LX/0cqW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, p0, LX/0cqW;->LLJJIJIL:LX/0crW;

    iget-object v1, p0, LX/0cqW;->LLJJJ:Landroid/content/Context;

    iget-object v4, p0, LX/0cqW;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v3, p0, LX/0cqW;->LLJJJJ:LX/0crh;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0cqW;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/03z4;)V

    iput-object p1, v0, LX/0cqW;->LLJJIJI:Ljava/lang/Object;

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

    const-string v8, "Forward2StoryEnvironment@d506.calculateSingleImageBackgroundColorV2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, LX/0cqW;->LL:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v15, v2, LX/0cqW;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, LX/08Iu;

    invoke-static {}, LX/0ajC;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v10, LX/0csD;

    iget-object v3, v2, LX/0cqW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct {v10, v3, v0}, LX/0csD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)V

    iget-object v3, v2, LX/0cqW;->LLJJIJIL:LX/0crW;

    iget-object v11, v3, LX/0crW;->LIZ:Ljava/lang/String;

    new-instance v9, LY/ACallableS12S2200000_17_I1;

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, LY/ACallableS12S2200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v9, LY/AfS7S0600000_17_I1;

    iget-object v10, v2, LX/0cqW;->LLJJJ:Landroid/content/Context;

    iget-object v14, v2, LX/0cqW;->LLJJIJIL:LX/0crW;

    iget-object v11, v2, LX/0cqW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v13, v2, LX/0cqW;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v12, v2, LX/0cqW;->LLJJJJ:LX/0crh;

    const/16 v16, 0x1

    invoke-direct/range {v9 .. v16}, LY/AfS7S0600000_17_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/08Iu;I)V

    sget-object v3, LX/0cqX;->LL:LX/0cqX;

    invoke-virtual {v4, v9, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    const/16 v3, 0x220

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v3

    iput v0, v2, LX/0cqW;->LL:I

    invoke-static {v15, v3, v2}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v7, LX/0csP;

    iget-object v6, v2, LX/0cqW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v5, LX/0cqd;

    const/4 v4, 0x3

    const/4 v3, 0x0

    invoke-direct {v5, v3, v4}, LX/0cqd;-><init>(ZI)V

    invoke-direct {v7, v6, v5}, LX/0csP;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0cqe;)V

    iget-object v3, v2, LX/0cqW;->LLJJIJIL:LX/0crW;

    iget-object v3, v3, LX/0crW;->LIZ:Ljava/lang/String;

    invoke-static {v7, v3}, LX/0csP;->LIZJ(LX/0csP;Ljava/lang/String;)LX/05rq;

    move-result-object v4

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
