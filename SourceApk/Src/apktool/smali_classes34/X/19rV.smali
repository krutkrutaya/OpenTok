.class public final LX/19rV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$carryInCard$13"
    f = "MessageViewModel.kt"
    l = {
        0x1ec1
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

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/19tq;

.field public final synthetic LLJJJ:LX/19u8;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJJJ:LX/0DxK;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/03LW;

.field public final synthetic LLJJL:LX/0DxK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;ZLX/19tq;LX/19u8;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0DxK;ZLX/03LW;LX/0DxK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "LX/19rV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19rV;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-boolean p2, p0, LX/19rV;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/19rV;->LLJJIJIL:LX/19tq;

    iput-object p4, p0, LX/19rV;->LLJJJ:LX/19u8;

    iput-object p5, p0, LX/19rV;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p6, p0, LX/19rV;->LLJJJJ:LX/0DxK;

    iput-boolean p7, p0, LX/19rV;->LLJJJJJIL:Z

    iput-object p8, p0, LX/19rV;->LLJJJJLIIL:LX/03LW;

    iput-object p9, p0, LX/19rV;->LLJJL:LX/0DxK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/19rV;

    iget-object v1, p0, LX/19rV;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v2, p0, LX/19rV;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/19rV;->LLJJIJIL:LX/19tq;

    iget-object v4, p0, LX/19rV;->LLJJJ:LX/19u8;

    iget-object v5, p0, LX/19rV;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v6, p0, LX/19rV;->LLJJJJ:LX/0DxK;

    iget-boolean v7, p0, LX/19rV;->LLJJJJJIL:Z

    iget-object v8, p0, LX/19rV;->LLJJJJLIIL:LX/03LW;

    iget-object v9, p0, LX/19rV;->LLJJL:LX/0DxK;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/19rV;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;ZLX/19tq;LX/19u8;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0DxK;ZLX/03LW;LX/0DxK;LX/03z4;)V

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
    .locals 14

    const-string v3, "MessageViewModel@9229.carryInCard$13"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/19rV;->LL:I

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

    iget-object v4, p0, LX/19rV;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-boolean v5, p0, LX/19rV;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/19rV;->LLJJIJIL:LX/19tq;

    iget-object v7, p0, LX/19rV;->LLJJJ:LX/19u8;

    iget-object v8, p0, LX/19rV;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v9, p0, LX/19rV;->LLJJJJ:LX/0DxK;

    iget-boolean v10, p0, LX/19rV;->LLJJJJJIL:Z

    iget-object v11, p0, LX/19rV;->LLJJJJLIIL:LX/03LW;

    iget-object v12, p0, LX/19rV;->LLJJL:LX/0DxK;

    new-instance v13, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x336

    invoke-direct {v13, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;I)V

    iput v1, p0, LX/19rV;->LL:I

    invoke-static/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ya3(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;ZLX/19tq;LX/19u8;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0DxK;ZLX/03LW;LX/0DxK;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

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
