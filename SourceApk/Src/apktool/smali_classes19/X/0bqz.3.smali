.class public final LX/0bqz;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;

.field public final synthetic LLJJIJIIJIL:LX/05hh;

.field public final synthetic LLJJIJIL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;LX/05hh;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, LX/0bqz;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0bqz;->LLJJIJI:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;

    iput-object p3, p0, LX/0bqz;->LLJJIJIIJIL:LX/05hh;

    iput-object p4, p0, LX/0bqz;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/031L;

    iget-object v0, p0, LX/0bqz;->LL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, LX/031L;->setButtonSize(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v2}, LX/031L;->setButtonVariant(I)V

    new-instance v4, LY/ACListenerS54S0300000_21_I1;

    iget-object v3, p0, LX/0bqz;->LLJJIJI:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;

    iget-object v2, p0, LX/0bqz;->LLJJIJIIJIL:LX/05hh;

    iget-object v1, p0, LX/0bqz;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x6

    invoke-direct {v4, v3, v2, v1, v0}, LY/ACListenerS54S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v4}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
