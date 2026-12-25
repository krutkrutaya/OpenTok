.class public final LX/1A0m;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.startup.processor.aibot.AIBotDisclaimerDialogProcessor$handleShow$1"
    f = "AIBotDisclaimerDialogProcessor.kt"
    l = {}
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
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;

.field public final synthetic LLJJIJIL:LX/19wB;

.field public final synthetic LLJJJ:LX/19rm;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;LX/19wB;LX/19rm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;",
            "LX/19wB;",
            "LX/19rm;",
            "LX/03z4<",
            "-",
            "LX/1A0m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A0m;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1A0m;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p3, p0, LX/1A0m;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;

    iput-object p4, p0, LX/1A0m;->LLJJIJIL:LX/19wB;

    iput-object p5, p0, LX/1A0m;->LLJJJ:LX/19rm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1A0m;

    iget-object v1, p0, LX/1A0m;->LL:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/1A0m;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v3, p0, LX/1A0m;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;

    iget-object v4, p0, LX/1A0m;->LLJJIJIL:LX/19wB;

    iget-object v5, p0, LX/1A0m;->LLJJJ:LX/19rm;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1A0m;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;LX/19wB;LX/19rm;LX/03z4;)V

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

    const-string v6, "AIBotDisclaimerDialogProcessor@1aad.handleShow$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1A0m;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    new-instance v7, Lkotlin/jvm/internal/AwS81S0500000_32_I1;

    iget-object v9, p0, LX/1A0m;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v12, p0, LX/1A0m;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;

    iget-object v11, p0, LX/1A0m;->LLJJIJIL:LX/19wB;

    iget-object v10, p0, LX/1A0m;->LLJJJ:LX/19rm;

    const/4 v13, 0x4

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19rm;LX/19wB;Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotDisclaimerDialogProcessor;I)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJLIIL:LX/1A0n;

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJLIIL:LX/1A0n;

    iget-object v1, v0, LX/1A0n;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJL:LX/1AEz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJLIIL:LX/1A0n;

    iget-object v1, v0, LX/1A0n;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/1AF0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJJIL:LX/02LM;

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LX/1A0m;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Br1;->LJJJJJL(LX/0Br1;Ljava/util/Map;)V

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v4}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v1, v3}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    new-instance v0, LX/1A0o;

    invoke-direct {v0, v5}, LX/1A0o;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJJIL:LX/02LM;

    invoke-static {v5, v0}, LX/1A3R;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, "TakoDisclaimerDialogFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
