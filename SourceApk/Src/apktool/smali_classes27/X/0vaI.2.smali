.class public final LX/0vaI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "detailpage.actions.CreateGroupChatActionKt$updateEnable$1"
    f = "CreateGroupChatAction.kt"
    l = {
        0x70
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

.field public final synthetic LLJJIJI:LX/0vaP;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0vib;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vaP;ZLX/0vib;Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vaP;",
            "Z",
            "LX/0vib;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel<",
            "*>;",
            "LX/03z4<",
            "-",
            "LX/0vaI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vaI;->LLJJIJI:LX/0vaP;

    iput-boolean p2, p0, LX/0vaI;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0vaI;->LLJJIJIL:LX/0vib;

    iput-object p4, p0, LX/0vaI;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0vaI;

    iget-object v1, p0, LX/0vaI;->LLJJIJI:LX/0vaP;

    iget-boolean v2, p0, LX/0vaI;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0vaI;->LLJJIJIL:LX/0vib;

    iget-object v4, p0, LX/0vaI;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vaI;-><init>(LX/0vaP;ZLX/0vib;Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;LX/03z4;)V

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
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0vaI;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaI;->LLJJIJI:LX/0vaP;

    invoke-interface {v0}, LX/0vaP;->LIZJ()LX/049E;

    move-result-object v6

    iget-boolean v0, p0, LX/0vaI;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vaI;->LLJJIJIL:LX/0vib;

    invoke-interface {v0}, LX/0vib;->LJLI()LX/0vaQ;

    move-result-object v0

    invoke-interface {v0}, LX/0vaQ;->LIZIZ()LX/03gM;

    move-result-object v1

    :goto_0
    new-instance v3, LX/0uIy;

    iget-boolean v2, p0, LX/0vaI;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/0uIy;-><init>(ZLX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v6, v1, v3}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v3

    new-instance v2, LY/AgS263S0100000_25_I1;

    iget-object v1, p0, LX/0vaI;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    const/16 v0, 0x2d

    invoke-direct {v2, v1, v0}, LY/AgS263S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0vaI;->LL:I

    invoke-interface {v3, v2, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v0, p0, LX/0vaI;->LLJJIJIL:LX/0vib;

    invoke-interface {v0}, LX/0vib;->LJLI()LX/0vaQ;

    move-result-object v0

    invoke-interface {v0}, LX/0vaQ;->LIZIZ()LX/03gM;

    move-result-object v2

    new-instance v1, LX/0wOi;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LX/0wOi;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
