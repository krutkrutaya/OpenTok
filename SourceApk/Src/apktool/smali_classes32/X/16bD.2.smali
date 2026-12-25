.class public final LX/16bD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16bF;

.field public final synthetic LLJJIJI:LX/16bB;

.field public final synthetic LLJJIJIIJIL:LX/16bF;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/16bF;LX/16bB;LX/16bF;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;Z)V
    .locals 1

    iput-object p1, p0, LX/16bD;->LL:LX/16bF;

    iput-object p2, p0, LX/16bD;->LLJJIJI:LX/16bB;

    iput-object p3, p0, LX/16bD;->LLJJIJIIJIL:LX/16bF;

    iput-object p4, p0, LX/16bD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    iput-boolean p5, p0, LX/16bD;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/16bD;->LL:LX/16bF;

    iget-object v0, v0, LX/16bF;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/16bD;->LL:LX/16bF;

    iget-object v1, v0, LX/16bF;->LLJJJIL:Landroid/widget/TextView;

    iget-object v0, v0, LX/16bF;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16bD;->LL:LX/16bF;

    iget-object v1, v0, LX/16bF;->LLJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/16bD;->LLJJIJI:LX/16bB;

    iget-object v1, p0, LX/16bD;->LLJJIJIIJIL:LX/16bF;

    iget-object v0, p0, LX/16bD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/16bB;->LLJLL(LX/16bF;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)V

    iget-object v0, p0, LX/16bD;->LLJJIJIIJIL:LX/16bF;

    iget-object v3, v0, LX/16bF;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v1, p0, LX/16bD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    iget-boolean v2, p0, LX/16bD;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/16bA;->LIZJ(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/16bG;->LIZ(Landroid/view/View;Ljava/lang/String;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
