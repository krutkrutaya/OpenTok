.class public final LX/16G9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Fp;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;)V
    .locals 0

    iput-object p1, p0, LX/16G9;->LIZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/16G9;->LIZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLIL:LX/0JIz;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->jb3()I

    invoke-interface {v0}, LX/0JIz;->LJFF()V

    :cond_0
    return-void
.end method
