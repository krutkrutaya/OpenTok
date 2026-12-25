.class public final LX/0vfT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel$updateSuggestedReplySetting$2"
    f = "BotDetailViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0vfS;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/0vfT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vfT;->LLJJIJI:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0vfT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    iput-object p3, p0, LX/0vfT;->LLJJIJIL:Landroid/app/Activity;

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

    new-instance v3, LX/0vfT;

    iget-object v2, p0, LX/0vfT;->LLJJIJI:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0vfT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    iget-object v0, p0, LX/0vfT;->LLJJIJIL:Landroid/app/Activity;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vfT;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;Landroid/app/Activity;LX/03z4;)V

    iput-object p1, v3, LX/0vfT;->LL:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "BotDetailViewModel@6175.updateSuggestedReplySetting$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vfT;->LL:Ljava/lang/Object;

    instance-of v0, v0, LX/0vfU;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vfT;->LLJJIJI:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7f117d36

    :goto_0
    iget-object v3, p0, LX/0vfT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    iget-object v1, p0, LX/0vfT;->LLJJIJIL:Landroid/app/Activity;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;-><init>(Landroid/app/Activity;II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0vfT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, LX/0vfT;->LLJJIJI:Ljava/lang/Boolean;

    const/16 v0, 0xb5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const v4, 0x7f117d35

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0vfT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, LX/0vfT;->LLJJIJIL:Landroid/app/Activity;

    const/16 v0, 0xb6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0vfT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, LX/0vfT;->LLJJIJI:Ljava/lang/Boolean;

    const/16 v0, 0xb7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
