.class public final LX/1GMb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GSW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutFragment;)V
    .locals 0

    iput-object p1, p0, LX/1GMb;->LIZ:Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1()V
    .locals 4

    iget-object v0, p0, LX/1GMb;->LIZ:Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutFragment;->SY()Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0g23;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0g23;-><init>(Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZ()LX/129p;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1GM7;)V
    .locals 1

    iget-object v0, p0, LX/1GMb;->LIZ:Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutFragment;->SY()Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;->Ka3()V

    return-void
.end method
