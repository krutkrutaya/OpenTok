.class public final LX/1Tl0;
.super LX/1TlP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;)V
    .locals 0

    iput-object p2, p0, LX/1Tl0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iput-object p1, p0, LX/1Tl0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    invoke-direct {p0}, LX/1TlP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "show_voucher_widget"

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1Tl0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->Xs()V

    iget-object v1, p0, LX/1Tl0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, p0, LX/1Tl0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->ot(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;)V

    return-void
.end method
