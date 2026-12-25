.class public final LX/0uDY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel$clickWhenUnselect$1$3$1"
    f = "EffectDraftDetailViewModel.kt"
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
.field public final synthetic LL:LX/0xze;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/0xze;Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0uDY;->LL:LX/0xze;

    iput-object p3, p0, LX/0uDY;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iput p1, p0, LX/0uDY;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0uDY;

    iget-object v2, p0, LX/0uDY;->LL:LX/0xze;

    iget-object v1, p0, LX/0uDY;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget v0, p0, LX/0uDY;->LLJJIJIIJIL:I

    invoke-direct {v3, v0, v2, v1, p2}, LX/0uDY;-><init>(ILX/0xze;Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "EffectDraftDetailViewModel@6005.clickWhenUnselect$1$3$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uDY;->LL:LX/0xze;

    if-nez v3, :cond_0

    const-string v1, "EffectDraftDetailViewModel"

    const-string v0, "clickWhenUnselect aige detail failed, stay on drafts page"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0uDY;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget v2, p0, LX/0uDY;->LLJJIJIIJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0uDd;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v2}, LX/0uDd;-><init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0uDY;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0xze;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0uDY;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bkY;

    iget-object v0, p0, LX/0uDY;->LL:LX/0xze;

    iget-object v4, v0, LX/0xze;->LJIIJJI:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    iget-object v2, p0, LX/0uDY;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    iget v1, p0, LX/0uDY;->LLJJIJIIJIL:I

    const/4 v0, 0x7

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;-><init>(ILcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;I)V

    invoke-virtual {v5, v4, v3}, LX/0bkY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
