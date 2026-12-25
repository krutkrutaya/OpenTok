.class public final LX/0QZS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/util/List<",
        "+",
        "Landroid/view/View;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;)V
    .locals 1

    iput-object p1, p0, LX/0QZS;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0QZS;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentServiceImpl$ConfigurableSearchCardFeedBackAssem;->jt()LX/1AuK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1AuK;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0Q4G;

    invoke-direct {v0}, LX/0Q4G;-><init>()V

    :cond_1
    return-object v0
.end method
