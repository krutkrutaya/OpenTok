.class public final LX/0lm1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonTrigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonTrigger;)V
    .locals 1

    iput-object p1, p0, LX/0lm1;->LL:Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonTrigger;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0lm1;->LL:Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonTrigger;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0lm1;->LL:Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonTrigger;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonTrigger;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/assem/live/TriggerAssemHost;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/live/TriggerAssemHost;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03nz;

    const-string v0, "failed"

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
