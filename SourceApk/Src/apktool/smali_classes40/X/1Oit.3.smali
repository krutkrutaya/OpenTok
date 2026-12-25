.class public final LX/1Oit;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1Oiu;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:LX/1Oip;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AdAnchorSuffixInfo;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;


# direct methods
.method public constructor <init>(JLX/1Oiu;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Oip;ZLcom/ss/android/ugc/aweme/feed/model/AdAnchorSuffixInfo;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 2

    iput-wide p1, p0, LX/1Oit;->LL:J

    iput-object p3, p0, LX/1Oit;->LLJJIJI:LX/1Oiu;

    iput p4, p0, LX/1Oit;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1Oit;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/1Oit;->LLJJJ:LX/1Oip;

    iput-boolean p7, p0, LX/1Oit;->LLJJJIL:Z

    iput-object p8, p0, LX/1Oit;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AdAnchorSuffixInfo;

    iput-object p9, p0, LX/1Oit;->LLJJJJJIL:Ljava/lang/String;

    iput p10, p0, LX/1Oit;->LLJJJJLIIL:I

    iput-object p11, p0, LX/1Oit;->LLJJL:Ljava/lang/String;

    iput p12, p0, LX/1Oit;->LLJJLIIIJLLLLLLLZ:I

    iput-object p13, p0, LX/1Oit;->LLJL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1Oit;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1Oit;->LLJLILLLLZIIL:J

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Oit;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-wide v5, v0, LX/1Oit;->LL:J

    iget-object v4, v0, LX/1Oit;->LLJJIJI:LX/1Oiu;

    iget-wide v2, v4, LX/1Oiu;->LJI:J

    cmp-long v1, v5, v2

    if-nez v1, :cond_1

    iget v2, v4, LX/1Oiu;->LJFF:I

    iget v1, v0, LX/1Oit;->LLJJIJIIJIL:I

    if-ne v2, v1, :cond_1

    iget-object v2, v4, LX/1Oiu;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/1Oit;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v2, v1, :cond_1

    iget-object v1, v0, LX/1Oit;->LLJJJ:LX/1Oip;

    invoke-interface {v1}, LX/1Oip;->LIZLLL()Z

    move-result v5

    iget-boolean v1, v0, LX/1Oit;->LLJJJIL:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/1Oit;->LLJJJ:LX/1Oip;

    invoke-interface {v1}, LX/1Oip;->LJIIIIZZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    iget-object v1, v0, LX/1Oit;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AdAnchorSuffixInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorSuffixInfo;->getAnchorSuffixText()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget v1, v0, LX/1Oit;->LLJJIJIIJIL:I

    if-nez v1, :cond_0

    iget-object v1, v0, LX/1Oit;->LLJJIJI:LX/1Oiu;

    invoke-virtual {v1}, LX/1Oiu;->LJ()Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    move-result-object v7

    iget-object v8, v0, LX/1Oit;->LLJJJJJIL:Ljava/lang/String;

    iget v9, v0, LX/1Oit;->LLJJJJLIIL:I

    iget-object v10, v0, LX/1Oit;->LLJJL:Ljava/lang/String;

    iget v11, v0, LX/1Oit;->LLJJLIIIJLLLLLLLZ:I

    iget-object v12, v0, LX/1Oit;->LLJL:Ljava/lang/String;

    iget-object v1, v0, LX/1Oit;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->adAnchorsExtras:Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;->prefix:Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;

    if-eqz v1, :cond_5

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;->prefixTagTracking:Ljava/lang/String;

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v1, v0, LX/1Oit;->LLJLILLLLZIIL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v2, v0, LX/1Oit;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v1, v0, LX/1Oit;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AdAnchorSuffixInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorSuffixInfo;->getAnchorSuffixDaInfo()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_4

    iget-boolean v1, v0, LX/1Oit;->LLJJJIL:Z

    if-eqz v1, :cond_4

    :goto_3
    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-interface/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJ(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, LX/1Oit;->LLJJIJI:LX/1Oiu;

    invoke-virtual {v1}, LX/1Oiu;->LJ()Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    move-result-object v6

    iget v1, v0, LX/1Oit;->LLJJIJIIJIL:I

    add-int/lit8 v7, v1, 0x1

    iget-object v8, v0, LX/1Oit;->LLJJJJJIL:Ljava/lang/String;

    iget v9, v0, LX/1Oit;->LLJJJJLIIL:I

    iget-object v10, v0, LX/1Oit;->LLJJL:Ljava/lang/String;

    iget v11, v0, LX/1Oit;->LLJJLIIIJLLLLLLLZ:I

    iget-object v12, v0, LX/1Oit;->LLJL:Ljava/lang/String;

    iget-object v1, v0, LX/1Oit;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->adAnchorsExtras:Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;->prefix:Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;

    if-eqz v1, :cond_3

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;->prefixTagTracking:Ljava/lang/String;

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v1, v0, LX/1Oit;->LLJLILLLLZIIL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v0, LX/1Oit;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v2, v0, LX/1Oit;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AdAnchorSuffixInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorSuffixInfo;->getAnchorSuffixDaInfo()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_2

    iget-boolean v0, v0, LX/1Oit;->LLJJJIL:Z

    if-eqz v0, :cond_2

    :goto_5
    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-interface/range {v6 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIJIIJIL(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v18, v4

    goto :goto_5

    :cond_3
    move-object v13, v4

    goto :goto_4

    :cond_4
    move-object/from16 v18, v4

    goto :goto_3

    :cond_5
    move-object v13, v4

    goto :goto_2

    :cond_6
    move-object/from16 v19, v4

    goto/16 :goto_1

    :cond_7
    move-object v3, v4

    goto/16 :goto_0
.end method
