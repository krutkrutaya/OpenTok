.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final moreContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "more_content"
    .end annotation
.end field

.field public final moreTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "more_title"
    .end annotation
.end field

.field public final saveCardDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "save_card_desc"
    .end annotation
.end field

.field public final saveCardTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "save_card_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;->saveCardTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;->saveCardDesc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;->moreTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;->moreContent:Ljava/lang/String;

    return-void
.end method
