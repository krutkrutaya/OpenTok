.class public final LX/1TzP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/031L;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

.field public final synthetic LLJJIJI:LX/0Knj;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;LX/0Knj;)V
    .locals 1

    iput-object p2, p0, LX/1TzP;->LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iput-object p3, p0, LX/1TzP;->LLJJIJI:LX/0Knj;

    iput-object p1, p0, LX/1TzP;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/031L;

    iget-object v0, p0, LX/1TzP;->LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->buttonInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, LY/ACListenerS73S0300000_41_I1;

    iget-object v4, p0, LX/1TzP;->LLJJIJI:LX/0Knj;

    iget-object v2, p0, LX/1TzP;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, LX/1TzP;->LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    const/4 v0, 0x3

    invoke-direct {v5, v2, v1, v4, v0}, LY/ACListenerS73S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v5}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1TzP;->LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->showCloseButton:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_3
    invoke-static {p1, v2}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1TzP;->LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->buttonInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;->title:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-static {p1, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_3

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method
