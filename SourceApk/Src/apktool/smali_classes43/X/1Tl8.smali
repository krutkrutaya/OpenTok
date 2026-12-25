.class public final LX/1Tl8;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Tl8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    iput-object p2, p0, LX/1Tl8;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJI()V
    .locals 3

    iget-object v0, p0, LX/1Tl8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1TlA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x72

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1Tl8;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJI:LX/032S;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->Ts(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_0
    return-void
.end method
