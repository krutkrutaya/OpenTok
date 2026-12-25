.class public final enum LX/0ItU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ItU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EC_AD_CARD:LX/0ItU;

.field public static final enum EC_LIVE_FEED_CARD:LX/0ItU;

.field public static final enum EC_LIVE_INFO:LX/0ItU;

.field public static final enum EC_PREVIEW_CARD_INFO:LX/0ItU;

.field public static final synthetic LLJJJIL:[LX/0ItU;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum PROGRAMMED_LIVE_INFO:LX/0ItU;

.field public static final enum TTLS_TRANSACTION_INFO:LX/0ItU;

.field public static final enum UNDEFINED:LX/0ItU;


# instance fields
.field public final LL:LX/0ItV;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0ItW;

.field public final LLJJIJIL:LX/0Ihm;

.field public final LLJJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v2, LX/0ItU;

    const-string v3, "UNDEFINED"

    const/4 v4, 0x0

    sget-object v5, LX/0ItV;->UNDEFINED:LX/0ItV;

    const-string/jumbo v6, "undefined component"

    sget-object v7, LX/0ItY;->LIZ:LX/0ItY;

    sget-object v8, LX/0Ihm;->UNDEFINED:LX/0Ihm;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LX/0ItU;-><init>(Ljava/lang/String;ILX/0ItV;Ljava/lang/String;LX/0ItW;LX/0Ihm;Ljava/lang/Class;)V

    sput-object v2, LX/0ItU;->UNDEFINED:LX/0ItU;

    new-instance v3, LX/0ItU;

    const-string v4, "EC_LIVE_FEED_CARD"

    const/4 v5, 0x1

    sget-object v6, LX/0ItV;->EC_LIVE_FEED_CARD:LX/0ItV;

    const-string v7, "ecom card"

    sget-object v8, LX/0Itc;->LIZ:LX/0Itc;

    sget-object v9, LX/0Ihm;->ECOM_LIVE:LX/0Ihm;

    const-class v10, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;

    invoke-direct/range {v3 .. v10}, LX/0ItU;-><init>(Ljava/lang/String;ILX/0ItV;Ljava/lang/String;LX/0ItW;LX/0Ihm;Ljava/lang/Class;)V

    sput-object v3, LX/0ItU;->EC_LIVE_FEED_CARD:LX/0ItU;

    new-instance v10, LX/0ItU;

    const-string v11, "EC_PREVIEW_CARD_INFO"

    const/4 v12, 0x2

    sget-object v13, LX/0ItV;->EC_PREVIEW_CARD_INFO:LX/0ItV;

    const-string v14, "ecom double line info"

    sget-object v15, LX/0Ith;->LIZ:LX/0Ith;

    const-class v17, Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedPreviewCardWidget;

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LX/0ItU;-><init>(Ljava/lang/String;ILX/0ItV;Ljava/lang/String;LX/0ItW;LX/0Ihm;Ljava/lang/Class;)V

    sput-object v10, LX/0ItU;->EC_PREVIEW_CARD_INFO:LX/0ItU;

    new-instance v16, LX/0ItU;

    const-string v17, "EC_LIVE_INFO"

    const/16 v18, 0x3

    sget-object v19, LX/0ItV;->EC_LIVE_INFO:LX/0ItV;

    const-string v20, "ecom single line info"

    sget-object v21, LX/0Itj;->LIZ:LX/0Itj;

    const-class v23, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LiveInfoContainerWidget;

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v23}, LX/0ItU;-><init>(Ljava/lang/String;ILX/0ItV;Ljava/lang/String;LX/0ItW;LX/0Ihm;Ljava/lang/Class;)V

    sput-object v16, LX/0ItU;->EC_LIVE_INFO:LX/0ItU;

    new-instance v22, LX/0ItU;

    const-string v23, "EC_AD_CARD"

    const/16 v24, 0x4

    sget-object v25, LX/0ItV;->EC_AD_CARD:LX/0ItV;

    const-string v26, "ecom ad lynx card"

    const-class v29, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCardWidget;

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v29}, LX/0ItU;-><init>(Ljava/lang/String;ILX/0ItV;Ljava/lang/String;LX/0ItW;LX/0Ihm;Ljava/lang/Class;)V

    sput-object v22, LX/0ItU;->EC_AD_CARD:LX/0ItU;

    new-instance v23, LX/0ItU;

    const-string v24, "PROGRAMMED_LIVE_INFO"

    const/16 v25, 0x5

    sget-object v26, LX/0ItV;->PROGRAMMED_LIVE_INFO:LX/0ItV;

    const-string/jumbo v27, "programmed live single line info"

    sget-object v29, LX/0Ihm;->PROGRAMMED_LIVE:LX/0Ihm;

    const-class v30, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ShowInfoWidget;

    move-object/from16 v28, v21

    invoke-direct/range {v23 .. v30}, LX/0ItU;-><init>(Ljava/lang/String;ILX/0ItV;Ljava/lang/String;LX/0ItW;LX/0Ihm;Ljava/lang/Class;)V

    sput-object v23, LX/0ItU;->PROGRAMMED_LIVE_INFO:LX/0ItU;

    new-instance v24, LX/0ItU;

    const-string v25, "TTLS_TRANSACTION_INFO"

    const/16 v26, 0x6

    sget-object v27, LX/0ItV;->TTLS_TRANSACTION_INFO:LX/0ItV;

    const-string/jumbo v28, "ttls transaction info"

    sget-object v30, LX/0Ihm;->SMB_SERVICE:LX/0Ihm;

    const-class v31, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;

    move-object/from16 v29, v15

    invoke-direct/range {v24 .. v31}, LX/0ItU;-><init>(Ljava/lang/String;ILX/0ItV;Ljava/lang/String;LX/0ItW;LX/0Ihm;Ljava/lang/Class;)V

    sput-object v24, LX/0ItU;->TTLS_TRANSACTION_INFO:LX/0ItU;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0ItU;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v10, v1, v0

    aput-object v16, v1, v18

    const/4 v0, 0x4

    aput-object v22, v1, v0

    const/4 v0, 0x5

    aput-object v23, v1, v0

    aput-object v24, v1, v26

    sput-object v1, LX/0ItU;->LLJJJIL:[LX/0ItU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ItU;->LLJJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/0ItV;Ljava/lang/String;LX/0ItW;LX/0Ihm;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ItV;",
            "Ljava/lang/String;",
            "LX/0ItW;",
            "LX/0Ihm;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0ItU;->LL:LX/0ItV;

    iput-object p4, p0, LX/0ItU;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0ItU;->LLJJIJIIJIL:LX/0ItW;

    iput-object p6, p0, LX/0ItU;->LLJJIJIL:LX/0Ihm;

    iput-object p7, p0, LX/0ItU;->LLJJJ:Ljava/lang/Class;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ItU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ItU;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ItU;
    .locals 1

    const-class v0, LX/0ItU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ItU;

    return-object v0
.end method

.method public static values()[LX/0ItU;
    .locals 1

    sget-object v0, LX/0ItU;->LLJJJIL:[LX/0ItU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ItU;

    return-object v0
.end method


# virtual methods
.method public final getBusinessType()LX/0Ihm;
    .locals 1

    iget-object v0, p0, LX/0ItU;->LLJJIJIL:LX/0Ihm;

    return-object v0
.end method

.method public final getComponentClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ItU;->LLJJJ:Ljava/lang/Class;

    return-object v0
.end method

.method public final getComponentName()LX/0ItV;
    .locals 1

    iget-object v0, p0, LX/0ItU;->LL:LX/0ItV;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ItU;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayArea()LX/0ItW;
    .locals 1

    iget-object v0, p0, LX/0ItU;->LLJJIJIIJIL:LX/0ItW;

    return-object v0
.end method
