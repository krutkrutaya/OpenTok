.class public final LX/19t4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/19tq;

.field public final synthetic LLJJJ:LX/19t8;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lkotlin/jvm/internal/AwS17S2300000_32_I1;ZLX/19tq;LX/19t8;ILcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;)V
    .locals 1

    iput-object p1, p0, LX/19t4;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p2, p0, LX/19t4;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/19t4;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/19t4;->LLJJIJIL:LX/19tq;

    iput-object p5, p0, LX/19t4;->LLJJJ:LX/19t8;

    iput p6, p0, LX/19t4;->LLJJJIL:I

    iput-object p7, p0, LX/19t4;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/19t4;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/19t3;

    iget-object v4, p0, LX/19t4;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, LX/19t4;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/19t4;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v7, p0, LX/19t4;->LLJJIJIL:LX/19tq;

    iget-object v8, p0, LX/19t4;->LLJJJ:LX/19t8;

    iget v9, p0, LX/19t4;->LLJJJIL:I

    iget-object v10, p0, LX/19t4;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LX/19t3;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/19tq;LX/19t8;ILcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
