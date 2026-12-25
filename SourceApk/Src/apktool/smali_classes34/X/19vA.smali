.class public final LX/19vA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/19tq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotEnterProcessor;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJIIJIL:LX/19wB;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotEnterProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotEnterProcessor;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "LX/19wB;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19vA;->LL:Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotEnterProcessor;

    iput-object p2, p0, LX/19vA;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p3, p0, LX/19vA;->LLJJIJIIJIL:LX/19wB;

    iput-object p4, p0, LX/19vA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;

    iput-object p5, p0, LX/19vA;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/19vA;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iput-object p7, p0, LX/19vA;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/19tq;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, LX/19vA;->LLJJIJIIJIL:LX/19wB;

    const/16 v0, 0x201

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/19wB;I)V

    iget-object v0, p1, LX/19tq;->LJ:LX/19uU;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    iget-object v2, p0, LX/19vA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;

    iget-object v1, p0, LX/19vA;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, LX/19tq;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    iget-object v2, p0, LX/19vA;->LL:Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotEnterProcessor;

    iget-object v3, p0, LX/19vA;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v4, p0, LX/19vA;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object v5, p0, LX/19vA;->LLJJJJ:Ljava/util/List;

    const/16 v6, 0xb

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotEnterProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/util/List;I)V

    iget-object v0, p1, LX/19tq;->LIZIZ:LX/19u5;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, LX/19vA;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/16 v0, 0x202

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;I)V

    iget-object v0, p1, LX/19tq;->LIZJ:LX/19vK;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, LX/19vA;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/16 v0, 0x203

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;I)V

    iget-object v0, p1, LX/19tq;->LJFF:LX/19uK;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    iget-object v0, p1, LX/19tq;->LIZLLL:LX/19rZ;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, LX/19vA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;

    const/16 v0, 0x204

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;I)V

    iget-object v0, p1, LX/19tq;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/19vA;->LL:Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotEnterProcessor;

    iget-object v1, p0, LX/19vA;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10rg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19vB;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    const-string v0, "general_search_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/19tq;->LJII:Ljava/lang/Integer;

    iget-object v0, p0, LX/19vA;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->requestInfo:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;->messageParams:Ljava/util/Map;

    :goto_1
    iput-object v0, p1, LX/19tq;->LJIIJ:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x7

    goto :goto_0
.end method
