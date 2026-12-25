.class public final LX/0Zyf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM$loadAuthor$1"
    f = "PlayableDetailVM.kt"
    l = {
        0xfa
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

.field public final synthetic LLJJIJIIJIL:LX/0D4I;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;LX/0D4I;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;",
            "LX/0D4I;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Zyf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zyf;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    iput-object p2, p0, LX/0Zyf;->LLJJIJIIJIL:LX/0D4I;

    iput-object p3, p0, LX/0Zyf;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v3, LX/0Zyf;

    iget-object v2, p0, LX/0Zyf;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    iget-object v1, p0, LX/0Zyf;->LLJJIJIIJIL:LX/0D4I;

    iget-object v0, p0, LX/0Zyf;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Zyf;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;LX/0D4I;Ljava/lang/String;LX/03z4;)V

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
    .locals 8

    const-string v7, "PlayableDetailVM@ddea.loadAuthor$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Zyf;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0Zyf;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1ab

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0Zye;

    iget-object v2, p0, LX/0Zyf;->LLJJIJIIJIL:LX/0D4I;

    iget-object v1, p0, LX/0Zyf;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0Zye;-><init>(LX/0D4I;Ljava/lang/String;LX/03z4;)V

    iput v5, p0, LX/0Zyf;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, p0, LX/0Zyf;->LLJJIJIIJIL:LX/0D4I;

    iget-object v2, p0, LX/0Zyf;->LLJJIJIL:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "social_playable"

    new-instance v6, LX/0Zyh;

    iget-object v0, p0, LX/0Zyf;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    invoke-direct {v6, v0, v2}, LX/0Zyh;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;Ljava/lang/String;)V

    invoke-interface/range {v1 .. v6}, LX/0D4I;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0Lor;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
