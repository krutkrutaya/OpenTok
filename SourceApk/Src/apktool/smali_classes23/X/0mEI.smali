.class public final LX/0mEI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;)V
    .locals 1

    iput-object p1, p0, LX/0mEI;->LL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;

    iput-object p2, p0, LX/0mEI;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder;

    new-instance v3, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v2, p0, LX/0mEI;->LL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;

    iget-object v1, p0, LX/0mEI;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;

    const/16 v0, 0xef

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ButtonBanner$ButtonSpec;I)V

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder;->withButton(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
