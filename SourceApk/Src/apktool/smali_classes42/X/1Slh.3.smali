.class public final LX/1Slh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotViewHolder$loadRecordCover$1$1$1"
    f = "PUgcSlotsAdapter.kt"
    l = {
        0x1aa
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

.field public final synthetic LLJJIJI:LX/1Slg;

.field public final synthetic LLJJIJIIJIL:LX/1SlZ;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Slg;LX/1SlZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Slg;",
            "LX/1SlZ;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;",
            "II",
            "LX/03z4<",
            "-",
            "LX/1Slh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Slh;->LLJJIJI:LX/1Slg;

    iput-object p2, p0, LX/1Slh;->LLJJIJIIJIL:LX/1SlZ;

    iput-object p3, p0, LX/1Slh;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Slh;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;

    iput p5, p0, LX/1Slh;->LLJJJIL:I

    iput p6, p0, LX/1Slh;->LLJJJJ:I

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

    new-instance v0, LX/1Slh;

    iget-object v1, p0, LX/1Slh;->LLJJIJI:LX/1Slg;

    iget-object v2, p0, LX/1Slh;->LLJJIJIIJIL:LX/1SlZ;

    iget-object v3, p0, LX/1Slh;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Slh;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;

    iget v5, p0, LX/1Slh;->LLJJJIL:I

    iget v6, p0, LX/1Slh;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Slh;-><init>(LX/1Slg;LX/1SlZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;IILX/03z4;)V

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
    .locals 6

    const-string v5, "PUgcSlotViewHolder@d751.loadRecordCover$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1Slh;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Slh;->LLJJIJI:LX/1Slg;

    invoke-virtual {v0}, LX/07Jq;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1Slh;->LLJJIJIIJIL:LX/1SlZ;

    iget-object v1, v0, LX/1SlZ;->LL:Ljava/util/HashMap;

    iget-object v0, p0, LX/1Slh;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Slh;->LLJJIJIIJIL:LX/1SlZ;

    iget-object v1, v0, LX/1SlZ;->LL:Ljava/util/HashMap;

    iget-object v0, p0, LX/1Slh;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Slh;->LLJJIJI:LX/1Slg;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/07Jq;->LJIILJJIL(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v2, p0, LX/1Slh;->LLJJIJIIJIL:LX/1SlZ;

    iget-object v1, p0, LX/1Slh;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;

    iget v0, p0, LX/1Slh;->LLJJJJ:I

    iput v4, p0, LX/1Slh;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, LX/1SlZ;->g6(Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v3, LX/08sy;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v2

    sget-object v1, LX/09aS;->LIZLLL:LX/09aS;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;I)V

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    iget-object v0, p0, LX/1Slh;->LLJJIJIIJIL:LX/1SlZ;

    iget-object v1, v0, LX/1SlZ;->LL:Ljava/util/HashMap;

    iget-object v0, p0, LX/1Slh;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Slh;->LLJJIJI:LX/1Slg;

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/07Jq;->LJIILJJIL(Ljava/lang/Object;Z)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1Slh;->LLJJIJI:LX/1Slg;

    invoke-virtual {v0, v1}, LX/07Jq;->LJIIL(Ljava/lang/Throwable;)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
