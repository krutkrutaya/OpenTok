.class public final LX/0ve9;
.super LX/0LKe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LKe<",
        "LX/0gF4;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/031g;

.field public final LLJJJ:LX/0LmT;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0veU;


# direct methods
.method public constructor <init>(LX/0LPd;LX/031g;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p2, p0, LX/0ve9;->LLJJIJIL:LX/031g;

    iget-object v0, p1, LX/0LPd;->LJIIJ:LX/0LmR;

    check-cast v0, LX/0LmT;

    iput-object v0, p0, LX/0ve9;->LLJJJ:LX/0LmT;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3b8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ve9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ve9;->LLJJJIL:LX/02zH;

    sget-object v0, LX/0LPi;->READ_RECEIPT_TOP:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0ve9;->LLJJJJ:Ljava/util/Set;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0LPg;

    const/4 v1, 0x0

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0LPg;->BUSINESS:LX/0LPg;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0ve9;->LLJJJJJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ve9;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0ve9;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LPl;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ve9;->LLJJJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0gF4;

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0LPf;->LIZ:LX/0LPf;

    return-object v1

    :cond_0
    iget-object v0, p1, LX/0gF4;->LIZJ:Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;->noticeCode:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0veA;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0LPf;->LIZ:LX/0LPf;

    return-object v1

    :cond_2
    new-instance v1, LX/0LPc;

    const-string v0, "Read status invalid"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 1

    iget-object v0, p0, LX/0ve9;->LLJJJJLIIL:LX/0veU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0veU;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ve9;->LLJJJJLIIL:LX/0veU;

    return-void
.end method

.method public final bridge synthetic LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0gF4;

    invoke-virtual {p0, p1, p2}, LX/0ve9;->LJIILJJIL(LX/0gF4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0gF4;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gF4;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0veB;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0veB;

    iget v2, v4, LX/0veB;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0veB;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0veB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0veB;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    iget-object p1, v4, LX/0veB;->LL:LX/0gF4;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0gF4;->LIZJ:Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;->noticeCode:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v6, p0, LX/0ve9;->LLJJIJIL:LX/031g;

    new-instance v5, LX/0veF;

    invoke-direct {v5, p0}, LX/0veF;-><init>(LX/0ve9;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v7}, LX/0veA;->LIZ(Ljava/lang/String;)LX/0veD;

    move-result-object v1

    new-instance v4, LX/0veU;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0veU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, LX/0veU;->setStyle(LX/0veD;)V

    new-instance v1, Lkotlin/jvm/internal/AwS138S1100000_25_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v7, v0}, Lkotlin/jvm/internal/AwS138S1100000_25_I1;-><init>(LX/0veF;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, LX/0veU;->setOnDismissEventListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/0Ppe;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/0Ppe;->LIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/0Ppe;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/0Ppe;->LIZ()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    invoke-virtual {v5, v7}, LX/0veF;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-static {v6, v3}, LX/00fM;->b0(LX/031g;I)V

    iput-object v4, p0, LX/0ve9;->LLJJJJLIIL:LX/0veU;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0veB;->LL:LX/0gF4;

    iput v0, v4, LX/0veB;->LLJJIJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0veB;

    invoke-direct {v4, p0, p2}, LX/0veB;-><init>(LX/0ve9;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
