.class public final LX/1ZMR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Pc4<",
        "LX/1ZL3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent<",
            "Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1ZMW;

.field public final LIZLLL:LX/1ZMM;

.field public final LJ:LX/1ZMQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;LX/13yz;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZMR;->LIZ:Landroid/content/Context;

    iput-object p4, p0, LX/1ZMR;->LIZIZ:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getPenaltyContext()Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentPenaltyContext;->displayUiSchema:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIComponentBundle;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCUIComponentBundle;->tracking:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCSharedTracking;

    :cond_0
    const-string v6, "feed_banner"

    iget-object v7, p4, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;->type:Ljava/lang/String;

    const-string v5, ""

    if-nez v7, :cond_1

    move-object v7, v5

    :cond_1
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    if-nez p3, :cond_3

    move-object p3, v5

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFromGroupId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    invoke-static {p2}, LX/1MZc;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v9

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCSharedTracking;->onShow:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCInjectedParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCInjectedParams;->params:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCSharedTracking;->onAction:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCInjectedParams;

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCInjectedParams;->params:Ljava/util/Map;

    if-nez v10, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_6
    new-instance v5, LX/1ZMW;

    invoke-direct/range {v5 .. v10}, LX/1ZMW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v5, p0, LX/1ZMR;->LIZJ:LX/1ZMW;

    new-instance v0, LX/1ZMM;

    invoke-direct {v0, p1, p4, v5}, LX/1ZMM;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCUIComponent;LX/1ZMW;)V

    iput-object v0, p0, LX/1ZMR;->LIZLLL:LX/1ZMM;

    new-instance v0, LX/1ZMQ;

    move-object/from16 v1, p5

    invoke-direct {v0, p0, v1}, LX/1ZMQ;-><init>(LX/1ZMR;LX/13yz;)V

    iput-object v0, p0, LX/1ZMR;->LJ:LX/1ZMQ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZMW;
    .locals 1

    iget-object v0, p0, LX/1ZMR;->LIZJ:LX/1ZMW;

    return-object v0
.end method

.method public final LIZIZ(LX/0Pc4;LX/0yGT;)LX/1ZMF;
    .locals 2

    check-cast p2, LX/1ZL3;

    new-instance v1, LX/1ZL5;

    iget-object v0, p0, LX/1ZMR;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p2, p1}, LX/1ZL5;-><init>(Landroid/content/Context;LX/1ZL3;LX/0Pc4;)V

    return-object v1
.end method

.method public final LIZJ()LX/1ZMb;
    .locals 1

    iget-object v0, p0, LX/1ZMR;->LJ:LX/1ZMQ;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1ZMF<",
            "LX/1ZL3;",
            ">;>;"
        }
    .end annotation

    const-class v0, LX/1ZL5;

    return-object v0
.end method

.method public final LJ()LX/1ZMX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1ZMX<",
            "LX/1ZL3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZMR;->LIZLLL:LX/1ZMM;

    return-object v0
.end method
