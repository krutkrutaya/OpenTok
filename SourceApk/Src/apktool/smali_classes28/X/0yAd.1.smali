.class public final LX/0yAd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/0yAQ;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;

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

.field public final synthetic LLJJJIL:LX/06D3;

.field public final synthetic LLJJJJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0yAQ;Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/06D3;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0yAQ;",
            "Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/06D3;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yAd;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0yAd;->LLJJIJI:LX/0yAQ;

    iput-object p3, p0, LX/0yAd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;

    iput-object p4, p0, LX/0yAd;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0yAd;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0yAd;->LLJJJIL:LX/06D3;

    iput-object p7, p0, LX/0yAd;->LLJJJJ:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/12Vz;

    iget-object v1, p0, LX/0yAd;->LL:Landroid/app/Activity;

    const v0, 0x7f114227

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    iget-object v3, p0, LX/0yAd;->LLJJIJI:LX/0yAQ;

    iget-object v2, p0, LX/0yAd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;

    iget-object v1, p0, LX/0yAd;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2a

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/0yAQ;Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0yAd;->LL:Landroid/app/Activity;

    const v0, 0x7f114226

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0yAe;

    iget-object v3, p0, LX/0yAd;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0yAd;->LLJJJIL:LX/06D3;

    iget-object v5, p0, LX/0yAd;->LLJJJJ:Landroid/app/Activity;

    iget-object v6, p0, LX/0yAd;->LLJJIJI:LX/0yAQ;

    iget-object v7, p0, LX/0yAd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;

    iget-object v8, p0, LX/0yAd;->LL:Landroid/app/Activity;

    invoke-direct/range {v2 .. v8}, LX/0yAe;-><init>(Ljava/lang/String;LX/06D3;Landroid/app/Activity;LX/0yAQ;Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
