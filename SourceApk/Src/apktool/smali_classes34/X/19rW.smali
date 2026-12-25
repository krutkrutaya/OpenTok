.class public final LX/19rW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$carryInCard$12$1"
    f = "MessageViewModel.kt"
    l = {
        0x1ebc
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

.field public final synthetic LLJJIJI:LX/0DxK;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/19tq;

.field public final synthetic LLJJJIL:LX/19u8;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJJJJIL:LX/0DxK;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/03LW;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0DxK;


# direct methods
.method public constructor <init>(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;ZLX/19tq;LX/19u8;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0DxK;ZLX/03LW;LX/0DxK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxK;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "Z",
            "LX/19tq;",
            "LX/19u8;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "LX/0DxK;",
            "Z",
            "LX/03LW;",
            "LX/0DxK;",
            "LX/03z4<",
            "-",
            "LX/19rW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19rW;->LLJJIJI:LX/0DxK;

    iput-object p2, p0, LX/19rW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-boolean p3, p0, LX/19rW;->LLJJIJIL:Z

    iput-object p4, p0, LX/19rW;->LLJJJ:LX/19tq;

    iput-object p5, p0, LX/19rW;->LLJJJIL:LX/19u8;

    iput-object p6, p0, LX/19rW;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p7, p0, LX/19rW;->LLJJJJJIL:LX/0DxK;

    iput-boolean p8, p0, LX/19rW;->LLJJJJLIIL:Z

    iput-object p9, p0, LX/19rW;->LLJJL:LX/03LW;

    iput-object p10, p0, LX/19rW;->LLJJLIIIJLLLLLLLZ:LX/0DxK;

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

    new-instance v0, LX/19rW;

    iget-object v1, p0, LX/19rW;->LLJJIJI:LX/0DxK;

    iget-object v2, p0, LX/19rW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v3, p0, LX/19rW;->LLJJIJIL:Z

    iget-object v4, p0, LX/19rW;->LLJJJ:LX/19tq;

    iget-object v5, p0, LX/19rW;->LLJJJIL:LX/19u8;

    iget-object v6, p0, LX/19rW;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v7, p0, LX/19rW;->LLJJJJJIL:LX/0DxK;

    iget-boolean v8, p0, LX/19rW;->LLJJJJLIIL:Z

    iget-object v9, p0, LX/19rW;->LLJJL:LX/03LW;

    iget-object v10, p0, LX/19rW;->LLJJLIIIJLLLLLLLZ:LX/0DxK;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/19rW;-><init>(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;ZLX/19tq;LX/19u8;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0DxK;ZLX/03LW;LX/0DxK;LX/03z4;)V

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
    .locals 15

    const-string v4, "MessageViewModel@9229.carryInCard$12$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/19rW;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/19rW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v6, p0, LX/19rW;->LLJJIJIL:Z

    iget-object v7, p0, LX/19rW;->LLJJJ:LX/19tq;

    iget-object v8, p0, LX/19rW;->LLJJJIL:LX/19u8;

    iget-object v9, p0, LX/19rW;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v10, p0, LX/19rW;->LLJJJJJIL:LX/0DxK;

    iget-boolean v11, p0, LX/19rW;->LLJJJJLIIL:Z

    iget-object v12, p0, LX/19rW;->LLJJL:LX/03LW;

    iget-object v13, p0, LX/19rW;->LLJJLIIIJLLLLLLLZ:LX/0DxK;

    new-instance v14, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/19rW;->LLJJIJI:LX/0DxK;

    const/16 v0, 0x335

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/0DxK;I)V

    iput v2, p0, LX/19rW;->LL:I

    invoke-static/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ya3(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;ZLX/19tq;LX/19u8;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0DxK;ZLX/03LW;LX/0DxK;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
