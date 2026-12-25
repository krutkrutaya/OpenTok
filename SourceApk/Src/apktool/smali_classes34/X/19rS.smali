.class public final LX/19rS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lm2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/19pr;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/0DxK;


# direct methods
.method public constructor <init>(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19pr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p9, p0, LX/19rS;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/19rS;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p3, p0, LX/19rS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p10, p0, LX/19rS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/19rS;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/19rS;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/19rS;->LLJJJJ:LX/19pr;

    iput-object p7, p0, LX/19rS;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/19rS;->LLJJJJLIIL:Ljava/util/Set;

    iput-object p1, p0, LX/19rS;->LLJJL:LX/0DxK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p1

    check-cast v7, Lm2;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/19rS;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, Lm2;->LIZ:Lm2$a;

    sget-object v0, Lm2$a;->HISTORY:Lm2$a;

    if-ne v2, v0, :cond_a

    iget-object v3, v1, LX/19rS;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v2, v1, LX/19rS;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v7, v6, v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->rb3(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lm2;LX/03z4;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v7, Lm2;->LIZIZ:Ljava/util/List;

    iget-object v4, v1, LX/19rS;->LLJJJ:Ljava/lang/String;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, v7, Lm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v10, v6

    :cond_1
    :goto_0
    check-cast v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v7, Lm2;->LIZJ:Z

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v1, LX/19rS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_2
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v1, LX/19rS;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/19rS;->LLJJJJLIIL:Ljava/util/Set;

    iget-object v0, v1, LX/19rS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/19rS;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v8, v1, LX/19rS;->LLJJL:LX/0DxK;

    iget-object v12, v1, LX/19rS;->LLJJJ:Ljava/lang/String;

    iget-object v13, v1, LX/19rS;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v1, LX/19rS;->LLJJJJ:LX/19pr;

    iget-object v14, v1, LX/19rS;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->kc3(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19pr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v1, LX/19rS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_7

    move-object v10, v8

    move-wide v4, v2

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/19ta;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, v1, LX/19rS;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS7S2400000_32_I1;

    iget-object v3, v1, LX/19rS;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/19rS;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v1, LX/19rS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/19rS;->LLJJJJ:LX/19pr;

    iget-object v8, v1, LX/19rS;->LLJJJJJIL:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS7S2400000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/19pr;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_a
    iget-object v0, v1, LX/19rS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
