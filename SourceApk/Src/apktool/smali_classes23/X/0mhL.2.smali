.class public final LX/0mhL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhanced.inner.TakoEnhancedVideoDetailFeedListModel$syncQueryAweme$2$1"
    f = "TakoEnhancedVideoDetailFeedListModel.kt"
    l = {
        0x71,
        0x73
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

.field public final synthetic LLJJIJI:LX/0mhQ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lcom/ss/android/ugc/aweme/tako/detail/operator/BatchDetailList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0mhQ;Ljava/lang/String;LX/046Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mhQ;",
            "Ljava/lang/String;",
            "LX/046Z<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/detail/operator/BatchDetailList;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0mhL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mhL;->LLJJIJI:LX/0mhQ;

    iput-object p2, p0, LX/0mhL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0mhL;->LLJJIJIL:LX/046Z;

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

    new-instance v3, LX/0mhL;

    iget-object v2, p0, LX/0mhL;->LLJJIJI:LX/0mhQ;

    iget-object v1, p0, LX/0mhL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0mhL;->LLJJIJIL:LX/046Z;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0mhL;-><init>(LX/0mhQ;Ljava/lang/String;LX/046Z;LX/03z4;)V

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
    .locals 7

    const-string v6, "TakoEnhancedVideoDetailFeedListModel@c88f.syncQueryAweme$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0mhL;->LL:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mhL;->LLJJIJI:LX/0mhQ;

    iget-object v0, v0, LX/0mhQ;->LLJJJJJIL:LX/0mhc;

    iget-object v2, v0, LX/0mhc;->LLJJIJI:LX/0mhd;

    iget-object v1, p0, LX/0mhL;->LLJJIJIIJIL:Ljava/lang/String;

    iput v3, p0, LX/0mhL;->LL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0mhd;->queryBatchAweme(Ljava/lang/String;I)LX/09z5;

    move-result-object p1

    if-ne p1, v4, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/03gM;

    new-instance v2, LX/0mhK;

    iget-object v1, p0, LX/0mhL;->LLJJIJIL:LX/046Z;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0mhK;-><init>(LX/046Z;LX/03z4;)V

    new-instance v3, LX/1Ccy;

    invoke-direct {v3, p1, v2}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    new-instance v2, LY/AgS259S0100000_21_I1;

    iget-object v1, p0, LX/0mhL;->LLJJIJIL:LX/046Z;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LY/AgS259S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0mhL;->LL:I

    invoke-virtual {v3, v2, p0}, LX/1Ccy;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
