.class public final LX/1Oiw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;ILjava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;ILjava/lang/String;ZILcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 1

    iput-object p1, p0, LX/1Oiw;->LL:Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    iput p2, p0, LX/1Oiw;->LLJJIJI:I

    iput-object p3, p0, LX/1Oiw;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1Oiw;->LLJJIJIL:I

    iput-object p5, p0, LX/1Oiw;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    iput p6, p0, LX/1Oiw;->LLJJJIL:I

    iput-object p7, p0, LX/1Oiw;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/1Oiw;->LLJJJJJIL:Z

    iput p9, p0, LX/1Oiw;->LLJJJJLIIL:I

    iput-object p10, p0, LX/1Oiw;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1Oiw;->LL:Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    iget v4, v2, LX/1Oiw;->LLJJIJI:I

    iget-object v5, v2, LX/1Oiw;->LLJJIJIIJIL:Ljava/lang/String;

    iget v6, v2, LX/1Oiw;->LLJJIJIL:I

    iget-object v0, v2, LX/1Oiw;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getProductId()Ljava/lang/String;

    move-result-object v7

    iget v8, v2, LX/1Oiw;->LLJJJIL:I

    iget-object v9, v2, LX/1Oiw;->LLJJJJ:Ljava/lang/String;

    iget-boolean v10, v2, LX/1Oiw;->LLJJJJJIL:Z

    const/4 v11, 0x0

    iget v0, v2, LX/1Oiw;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v2, LX/1Oiw;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-interface/range {v3 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIJ(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
