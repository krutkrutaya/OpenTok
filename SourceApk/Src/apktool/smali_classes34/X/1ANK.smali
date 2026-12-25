.class public final LX/1ANK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem$openReferenceSheet$1"
    f = "TakoMultiTurnThinkingLogicAssem.kt"
    l = {
        0x120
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:LX/1AHN;

.field public final synthetic LLJJJ:LX/1Q0c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0c<",
            "LX/0szG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;Ljava/lang/Integer;LX/1AHN;LX/1Q0c;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;",
            "Ljava/lang/Integer;",
            "LX/1AHN;",
            "LX/1Q0c<",
            "+",
            "LX/0szG;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1ANK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ANK;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iput-object p2, p0, LX/1ANK;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p3, p0, LX/1ANK;->LLJJIJIL:LX/1AHN;

    iput-object p4, p0, LX/1ANK;->LLJJJ:LX/1Q0c;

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

    new-instance v0, LX/1ANK;

    iget-object v1, p0, LX/1ANK;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iget-object v2, p0, LX/1ANK;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v3, p0, LX/1ANK;->LLJJIJIL:LX/1AHN;

    iget-object v4, p0, LX/1ANK;->LLJJJ:LX/1Q0c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1ANK;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;Ljava/lang/Integer;LX/1AHN;LX/1Q0c;LX/03z4;)V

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

    const-string v8, "TakoMultiTurnThinkingLogicAssem@4b0c.openReferenceSheet$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1ANK;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1ANL;

    if-eqz p1, :cond_1

    invoke-interface {p1, v6}, LX/1ANL;->LIZ(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ANK;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;->Us()LX/0m3h;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LX/1ANU;

    iget-object v3, p0, LX/1ANK;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iget-object v2, p0, LX/1ANK;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v1, p0, LX/1ANK;->LLJJIJIL:LX/1AHN;

    iget-object v0, p0, LX/1ANK;->LLJJJ:LX/1Q0c;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ANU;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;Ljava/lang/Integer;LX/1AHN;LX/1Q0c;)V

    new-instance v2, LX/02AA;

    const v0, -0x7c63e51b

    invoke-direct {v2, v6, v0, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    iput v6, p0, LX/1ANK;->LL:I

    const/4 v1, 0x0

    const-string v0, "ReferenceSheet"

    invoke-interface {v5, v0, v1, v2, p0}, LX/0m3h;->zV2(Ljava/lang/String;FLX/02AA;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
