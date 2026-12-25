.class public final LX/19yI;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;)V
    .locals 1

    iput-object p1, p0, LX/19yI;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/19yI;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;->k00()LX/039j;

    move-result-object v3

    iget-object v1, p0, LX/19yI;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS187S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS187S0000000_13_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/19yI;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/039i;Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;I)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/19xp;->LIZ:LX/19xp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19xp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/19yI;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoDelayContentAssemToFirstFrameExperiment;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/19yI;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    sget-object v2, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    const/4 v3, 0x1

    sget-object v0, LX/0dak;->HIGH_PRIORITY:LX/0dak;

    invoke-virtual {v0}, LX/0dak;->getType()I

    move-result v4

    const-string v5, "BottomDisclaimerAssem"

    new-instance v6, LX/0K19;

    iget-object v0, p0, LX/19yI;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    invoke-direct {v6, p1, v0}, LX/0K19;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;)V

    invoke-static/range {v1 .. v6}, LX/1AeC;->LIZ(Landroidx/fragment/app/Fragment;LX/1AeB;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/19yI;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;

    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
