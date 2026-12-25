.class public final LX/19rX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$carryInCard$12"
    f = "MessageViewModel.kt"
    l = {
        0x1ebb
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
            "LX/19rX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19rX;->LLJJIJI:LX/0DxK;

    iput-object p2, p0, LX/19rX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-boolean p3, p0, LX/19rX;->LLJJIJIL:Z

    iput-object p4, p0, LX/19rX;->LLJJJ:LX/19tq;

    iput-object p5, p0, LX/19rX;->LLJJJIL:LX/19u8;

    iput-object p6, p0, LX/19rX;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p7, p0, LX/19rX;->LLJJJJJIL:LX/0DxK;

    iput-boolean p8, p0, LX/19rX;->LLJJJJLIIL:Z

    iput-object p9, p0, LX/19rX;->LLJJL:LX/03LW;

    iput-object p10, p0, LX/19rX;->LLJJLIIIJLLLLLLLZ:LX/0DxK;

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

    new-instance v0, LX/19rX;

    iget-object v1, p0, LX/19rX;->LLJJIJI:LX/0DxK;

    iget-object v2, p0, LX/19rX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v3, p0, LX/19rX;->LLJJIJIL:Z

    iget-object v4, p0, LX/19rX;->LLJJJ:LX/19tq;

    iget-object v5, p0, LX/19rX;->LLJJJIL:LX/19u8;

    iget-object v6, p0, LX/19rX;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v7, p0, LX/19rX;->LLJJJJJIL:LX/0DxK;

    iget-boolean v8, p0, LX/19rX;->LLJJJJLIIL:Z

    iget-object v9, p0, LX/19rX;->LLJJL:LX/03LW;

    iget-object v10, p0, LX/19rX;->LLJJLIIIJLLLLLLLZ:LX/0DxK;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/19rX;-><init>(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;ZLX/19tq;LX/19u8;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0DxK;ZLX/03LW;LX/0DxK;LX/03z4;)V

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
    .locals 18

    const-string v5, "MessageViewModel@9229.carryInCard$12"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/19rX;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    sget-object v0, LX/0JQ7;->LL:LX/0JQ7;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v6, LX/19rW;

    iget-object v7, v4, LX/19rX;->LLJJIJI:LX/0DxK;

    iget-object v8, v4, LX/19rX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v9, v4, LX/19rX;->LLJJIJIL:Z

    iget-object v10, v4, LX/19rX;->LLJJJ:LX/19tq;

    iget-object v11, v4, LX/19rX;->LLJJJIL:LX/19u8;

    iget-object v12, v4, LX/19rX;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v13, v4, LX/19rX;->LLJJJJJIL:LX/0DxK;

    iget-boolean v14, v4, LX/19rX;->LLJJJJLIIL:Z

    iget-object v15, v4, LX/19rX;->LLJJL:LX/03LW;

    iget-object v0, v4, LX/19rX;->LLJJLIIIJLLLLLLLZ:LX/0DxK;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v17}, LX/19rW;-><init>(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;ZLX/19tq;LX/19u8;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0DxK;ZLX/03LW;LX/0DxK;LX/03z4;)V

    iput v2, v4, LX/19rX;->LL:I

    invoke-static {v4, v1, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
