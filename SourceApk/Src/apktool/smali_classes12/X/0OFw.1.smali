.class public final LX/0OFw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;)V
    .locals 1

    iput-object p1, p0, LX/0OFw;->LL:Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;

    iget-object v0, p0, LX/0OFw;->LL:Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Gd;->LIZIZ()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;->trendingCreatorsPageStruct:Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0OFw;->LL:Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->tZ(Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
