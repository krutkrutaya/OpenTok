.class public final LX/1Tkx;
.super LX/1TlP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

.field public final synthetic LLJJJ:LX/1Tkj;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;LX/1Tkj;)V
    .locals 0

    iput-object p1, p0, LX/1Tkx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iput-object p2, p0, LX/1Tkx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    iput-object p3, p0, LX/1Tkx;->LLJJJ:LX/1Tkj;

    invoke-direct {p0}, LX/1TlP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "show_survey_widget"

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method

.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Tkx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, p0, LX/1Tkx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    iget-object v0, p0, LX/1Tkx;->LLJJJ:LX/1Tkj;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->Us(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;LX/1Tkj;)V

    return-void
.end method
