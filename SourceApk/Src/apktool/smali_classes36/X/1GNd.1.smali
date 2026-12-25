.class public final LX/1GNd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1GQS;

.field public final LIZIZ:Lorg/json/JSONObject;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1GQS;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GQS;",
            "Lorg/json/JSONObject;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GNd;->LIZ:LX/1GQS;

    iput-object p2, p0, LX/1GNd;->LIZIZ:Lorg/json/JSONObject;

    iput-object p3, p0, LX/1GNd;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iput-object p4, p0, LX/1GNd;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1GNd;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GNd;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1GNd;->LJI:Ljava/util/List;

    iput-object p8, p0, LX/1GNd;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1GNd;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LX/1GQS;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 10

    move-object/from16 v7, p6

    const/4 v6, 0x0

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    move-object v7, v6

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const-string v8, "ccdc_card_info"

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const-string v9, "binding"

    :goto_1
    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, LX/1GNd;-><init>(LX/1GQS;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v9, v6

    goto :goto_1

    :cond_2
    move-object v8, v6

    goto :goto_0
.end method
