.class public final LX/19wD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoDisclaimerDialogProcessor$handleShow$1"
    f = "TakoDisclaimerDialogProcessor.kt"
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;",
            "LX/03z4<",
            "-",
            "LX/19wD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19wD;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/19wD;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iput-object p3, p0, LX/19wD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p4, p0, LX/19wD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;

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

    new-instance v0, LX/19wD;

    iget-object v1, p0, LX/19wD;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/19wD;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object v3, p0, LX/19wD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v4, p0, LX/19wD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/19wD;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;LX/03z4;)V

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
    .locals 12

    const-string v5, "TakoDisclaimerDialogProcessor@f341.handleShow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19wD;->LL:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a21bb

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    :goto_0
    check-cast v2, LX/1AET;

    if-eqz v2, :cond_0

    iget-object v7, p0, LX/19wD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;

    iget-object v8, p0, LX/19wD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v9, p0, LX/19wD;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object v10, p0, LX/19wD;->LL:Landroid/content/Context;

    new-instance v6, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    const/16 v11, 0x9

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Landroid/content/Context;I)V

    invoke-virtual {v2, v6}, LX/1AET;->setClickConfig(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;I)V

    invoke-virtual {v2, v1}, LX/1AET;->setShowConfig(Lkotlin/jvm/functions/Function1;)V

    move-object v3, v2

    :cond_0
    iget-object v0, p0, LX/19wD;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->HP2()V

    iget-object v1, p0, LX/19wD;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v2, 0x1

    const-string v0, ""

    invoke-interface {v1, v2, v2, v0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Np0(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LX/19wD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Br1;->LJJJJJL(LX/0Br1;Ljava/util/Map;)V

    invoke-static {v3}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v1, p0, LX/19wD;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const v0, 0x7f0603ac

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->nb1(I)V

    iget-object v4, p0, LX/19wD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;->LL:Z

    iget-object v3, p0, LX/19wD;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    new-instance v2, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    iget-object v1, p0, LX/19wD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/16 v0, 0x3d

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;I)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Q80(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const v0, 0x7f0a21bc

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
