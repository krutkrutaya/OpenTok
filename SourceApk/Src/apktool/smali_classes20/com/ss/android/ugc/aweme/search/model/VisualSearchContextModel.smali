.class public final Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enterFrom:Ljava/lang/String;

.field public final enterFromChannel:Ljava/lang/String;

.field public final enterMethod:Ljava/lang/String;

.field public final enterSalesBannerId:Ljava/lang/String;

.field public final enterSalesBannerProductCardId:Ljava/lang/String;

.field public final panelImprId:Ljava/lang/String;

.field public final passThroughLogParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final photoSearchModule:Ljava/lang/String;

.field public final preClickImprId:Ljava/lang/String;

.field public final preTosKey:Ljava/lang/String;

.field public final rootEnterFromType:I

.field public sessionKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->enterFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->enterFromChannel:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->enterMethod:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->sessionKey:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->rootEnterFromType:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->preTosKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->preClickImprId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->photoSearchModule:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->panelImprId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->passThroughLogParams:Ljava/util/Map;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->enterSalesBannerId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->enterSalesBannerProductCardId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setSessionKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;->sessionKey:Ljava/lang/String;

    return-void
.end method
