.class public final LX/0ZpW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$setUserSetting$1"
    f = "MessageViewModel.kt"
    l = {
        0x21d7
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;IILjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ZpW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput p2, p0, LX/0ZpW;->LLJJIJIIJIL:I

    iput p3, p0, LX/0ZpW;->LLJJIJIL:I

    iput-object p4, p0, LX/0ZpW;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0ZpW;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/0ZpW;

    iget-object v1, p0, LX/0ZpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget v2, p0, LX/0ZpW;->LLJJIJIIJIL:I

    iget v3, p0, LX/0ZpW;->LLJJIJIL:I

    iget-object v4, p0, LX/0ZpW;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0ZpW;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ZpW;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;IILjava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v3, "MessageViewModel@9229.setUserSetting$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0ZpW;->LL:I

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

    iget-object v0, p0, LX/0ZpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v4, :cond_0

    iget v5, p0, LX/0ZpW;->LLJJIJIIJIL:I

    iget v6, p0, LX/0ZpW;->LLJJIJIL:I

    iget-object v7, p0, LX/0ZpW;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0ZpW;->LLJJJIL:Ljava/lang/String;

    iput v1, p0, LX/0ZpW;->LL:I

    invoke-virtual/range {v4 .. v9}, LX/0DxK;->LJJIIJZLJL(IILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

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
