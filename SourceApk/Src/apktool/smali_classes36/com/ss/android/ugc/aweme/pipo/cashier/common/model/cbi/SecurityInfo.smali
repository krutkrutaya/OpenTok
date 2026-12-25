.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardAssocSecurityInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "card_assoc_security_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;",
            ">;"
        }
    .end annotation
.end field

.field public final cardInfoSecureTip:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;
    .annotation runtime LX/03EW;
        value = "card_info_secure_tip"
    .end annotation
.end field

.field public final pciSecurityInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;
    .annotation runtime LX/03EW;
        value = "pci_security_info"
    .end annotation
.end field

.field public final retentionSecurityInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RetentionSecurityInfo;
    .annotation runtime LX/03EW;
        value = "retention_security_info"
    .end annotation
.end field

.field public final saveCardInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;
    .annotation runtime LX/03EW;
        value = "save_card_info"
    .end annotation
.end field

.field public final topSecurityInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;
    .annotation runtime LX/03EW;
        value = "top_security_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RetentionSecurityInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RetentionSecurityInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RetentionSecurityInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;->cardInfoSecureTip:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;->cardAssocSecurityInfo:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;->topSecurityInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;->pciSecurityInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfoItem;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;->saveCardInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;->retentionSecurityInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RetentionSecurityInfo;

    return-void
.end method
