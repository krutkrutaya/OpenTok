.class public final LX/19rR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$restoreTitlePanelHistory$loadPage$1"
    f = "MessageViewModel.kt"
    l = {
        0xc28,
        0xc2a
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJIIJIL:LX/0DxK;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/19pr;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/util/Set;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "LX/0DxK;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/19pr;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19rR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19rR;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p2, p0, LX/19rR;->LLJJIJIIJIL:LX/0DxK;

    iput-object p3, p0, LX/19rR;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/19rR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p5, p0, LX/19rR;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/19rR;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/19rR;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/19rR;->LLJJJJLIIL:LX/19pr;

    iput-object p9, p0, LX/19rR;->LLJJL:Ljava/lang/String;

    iput-object p10, p0, LX/19rR;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/19rR;

    iget-object v1, p0, LX/19rR;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, p0, LX/19rR;->LLJJIJIIJIL:LX/0DxK;

    iget-object v3, p0, LX/19rR;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/19rR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v5, p0, LX/19rR;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/19rR;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/19rR;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/19rR;->LLJJJJLIIL:LX/19pr;

    iget-object v9, p0, LX/19rR;->LLJJL:Ljava/lang/String;

    iget-object v10, p0, LX/19rR;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/19rR;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/util/Set;LX/03z4;)V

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

    const-string v5, "MessageViewModel@9229.restoreTitlePanelHistory$loadPage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v1, v4, LX/19rR;->LL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/19rS;

    iget-object v15, v4, LX/19rR;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/19rR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v9, v4, LX/19rR;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v4, LX/19rR;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/19rR;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v4, LX/19rR;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v4, LX/19rR;->LLJJJJLIIL:LX/19pr;

    iget-object v13, v4, LX/19rR;->LLJJL:Ljava/lang/String;

    iget-object v14, v4, LX/19rR;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iget-object v7, v4, LX/19rR;->LLJJIJIIJIL:LX/0DxK;

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, LX/19rS;-><init>(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19pr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/19rR;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v1, :cond_1

    iget-object v3, v4, LX/19rR;->LLJJIJIIJIL:LX/0DxK;

    iput v0, v4, LX/19rR;->LL:I

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v1, v6, v4, v0}, LX/0DxK;->LJJ(LX/0DxK;ILkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, v4, LX/19rR;->LLJJIJIIJIL:LX/0DxK;

    iput v3, v4, LX/19rR;->LL:I

    invoke-virtual {v0, v1, v6, v4}, LX/0DxK;->LJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
