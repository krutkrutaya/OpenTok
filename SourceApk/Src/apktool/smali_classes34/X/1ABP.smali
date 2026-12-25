.class public final LX/1ABP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 11

    invoke-static {}, LX/0zcq;->LIZIZ()Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;->title:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    new-array v1, v9, [Ljava/lang/Object;

    sget-object v0, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    aput-object v0, v1, v10

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    new-array v1, v9, [Ljava/lang/Object;

    sget-object v0, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    aput-object v0, v1, v10

    const v0, 0x7f1122eb

    invoke-static {v0, v1}, LX/0E4T;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    const v0, 0x7f1122e9

    invoke-static {v0}, LX/0E4T;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v8, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    aput-object v1, v2, v10

    aput-object v1, v2, v9

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0zcq;->LIZIZ()Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;->confirmTitle:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    aput-object v0, v1, v10

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    aput-object v0, v1, v10

    const v0, 0x7f1122ea

    invoke-static {v0, v1}, LX/0E4T;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {}, LX/0zcq;->LIZIZ()Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;->topBannerTitle:Ljava/lang/String;

    if-nez v4, :cond_4

    const v0, 0x7f118219

    invoke-static {v0}, LX/0E4T;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {}, LX/0zcq;->LIZIZ()Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;->topBannerLearnMore:Ljava/lang/String;

    if-nez v3, :cond_5

    const v0, 0x7f118218

    invoke-static {v0}, LX/0E4T;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {}, LX/0zcq;->LIZIZ()Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;->topBannerDesc:Ljava/lang/String;

    if-eqz v2, :cond_6

    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    aput-object v0, v1, v10

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    aput-object v0, v1, v10

    const v0, 0x7f118217

    invoke-static {v0, v1}, LX/0E4T;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/1ABP;->LIZ:Ljava/lang/String;

    iput-object v6, p0, LX/1ABP;->LIZIZ:Ljava/lang/String;

    iput-object v5, p0, LX/1ABP;->LIZJ:Ljava/lang/String;

    iput-object v4, p0, LX/1ABP;->LIZLLL:Ljava/lang/String;

    iput-object v3, p0, LX/1ABP;->LJ:Ljava/lang/String;

    iput-object v1, p0, LX/1ABP;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/1ABP;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method
