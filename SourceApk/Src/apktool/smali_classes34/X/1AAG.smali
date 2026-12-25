.class public final LX/1AAG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

.field public final synthetic LLJJIJI:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/entrance/ITop1CardAssemProvider;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;LX/039i;LX/039i;ILcom/ss/android/ugc/aweme/tako/entrance/ITop1CardAssemProvider;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;I",
            "Lcom/ss/android/ugc/aweme/tako/entrance/ITop1CardAssemProvider;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AAG;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    iput-object p2, p0, LX/1AAG;->LLJJIJI:LX/039i;

    iput-object p3, p0, LX/1AAG;->LLJJIJIIJIL:LX/039i;

    iput p4, p0, LX/1AAG;->LLJJIJIL:I

    iput-object p5, p0, LX/1AAG;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/entrance/ITop1CardAssemProvider;

    iput p6, p0, LX/1AAG;->LLJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v3, p0, LX/1AAG;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    iget v1, p0, LX/1AAG;->LLJJIJIL:I

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(ILcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;I)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/1AAG;->LLJJIJI:LX/039i;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1AAG;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    iget-object v1, p0, LX/1AAG;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/entrance/ITop1CardAssemProvider;

    const/16 v0, 0x44

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/039i;Lcom/ss/android/ugc/aweme/tako/entrance/ITop1CardAssemProvider;I)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, LX/1AAG;->LLJJIJIIJIL:LX/039i;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1AAG;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x230

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/039i;I)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p0, LX/1AAG;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;->LLZILL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(ILcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;I)V

    invoke-virtual {p1, v3, v1}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, LX/1AAG;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    iget v1, p0, LX/1AAG;->LLJJJIL:I

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(ILcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;I)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
