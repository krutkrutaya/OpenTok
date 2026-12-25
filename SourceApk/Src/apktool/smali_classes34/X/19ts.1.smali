.class public final LX/19ts;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$beginMiddlePageNetworkPrompt$2$2"
    f = "MessageViewModel.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/03z4;Z)V
    .locals 1

    iput-object p1, p0, LX/19ts;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-boolean p3, p0, LX/19ts;->LLJJIJI:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/19ts;

    iget-object v1, p0, LX/19ts;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v0, p0, LX/19ts;->LLJJIJI:Z

    invoke-direct {v2, v1, p2, v0}, LX/19ts;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/03z4;Z)V

    return-object v2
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

    const-string v2, "MessageViewModel@9229.beginMiddlePageNetworkPrompt$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19ts;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19ts;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIIII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19ts;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIILIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/19ts;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/19ts;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->xc3(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/19ts;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19uD;

    invoke-static {}, LX/1A2A;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;->sug:Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;->timeoutMs:J

    new-instance v6, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x597

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x598

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;I)V

    const/16 v0, 0x367

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/19uD;->LIZIZ(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
