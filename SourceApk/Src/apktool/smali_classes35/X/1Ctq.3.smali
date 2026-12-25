.class public final LX/1Ctq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;)V
    .locals 0

    iput-object p1, p0, LX/1Ctq;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Ctq;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJLILLLLZIIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJJJJJIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
