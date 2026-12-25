.class public final LX/1HGk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.AutoCutHelper$requestNLEModelAsFlow$1$invokeSuspend$$inlined$transform$1"
    f = "AutoCutHelper.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/19dF;",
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

.field public final synthetic LLJJIJIIJIL:LX/03gM;

.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJIL:LX/0JeT;

.field public final synthetic LLJJJJ:LX/19dD;

.field public final synthetic LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJJLIIL:LX/1HGr;


# direct methods
.method public constructor <init>(LX/03gM;LX/03z4;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0JeT;LX/19dD;Landroidx/lifecycle/LifecycleOwner;LX/1HGr;)V
    .locals 1

    iput-object p1, p0, LX/1HGk;->LLJJIJIIJIL:LX/03gM;

    iput-object p3, p0, LX/1HGk;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1HGk;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p5, p0, LX/1HGk;->LLJJJIL:LX/0JeT;

    iput-object p6, p0, LX/1HGk;->LLJJJJ:LX/19dD;

    iput-object p7, p0, LX/1HGk;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p8, p0, LX/1HGk;->LLJJJJLIIL:LX/1HGr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1HGk;

    iget-object v1, p0, LX/1HGk;->LLJJIJIIJIL:LX/03gM;

    iget-object v3, p0, LX/1HGk;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1HGk;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, p0, LX/1HGk;->LLJJJIL:LX/0JeT;

    iget-object v6, p0, LX/1HGk;->LLJJJJ:LX/19dD;

    iget-object v7, p0, LX/1HGk;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, LX/1HGk;->LLJJJJLIIL:LX/1HGr;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LX/1HGk;-><init>(LX/03gM;LX/03z4;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0JeT;LX/19dD;Landroidx/lifecycle/LifecycleOwner;LX/1HGr;)V

    iput-object p1, v0, LX/1HGk;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/19dF;",
            ">;",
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

    check-cast p1, LX/03gY;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1HGk;->invoke(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v3, "AutoCutHelper@27e4.requestNLEModelAsFlow$1$invokeSuspend$$inlined$transform$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1HGk;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1HGk;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    iget-object v0, p0, LX/1HGk;->LLJJIJIIJIL:LX/03gM;

    new-instance v4, LY/AgS3S0700000_35_I1;

    iget-object v6, p0, LX/1HGk;->LLJJIJIL:Ljava/util/List;

    iget-object v7, p0, LX/1HGk;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v8, p0, LX/1HGk;->LLJJJIL:LX/0JeT;

    iget-object v9, p0, LX/1HGk;->LLJJJJ:LX/19dD;

    iget-object v10, p0, LX/1HGk;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, p0, LX/1HGk;->LLJJJJLIIL:LX/1HGr;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, LY/AgS3S0700000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, LX/1HGk;->LL:I

    invoke-interface {v0, v4, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
