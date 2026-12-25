.class public final Lcom/ss/android/ugc/aweme/feed/model/LocalAllianceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public allianceItemLabelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "alliance_item_label_text"
    .end annotation
.end field

.field public allianceItemLabelType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "alliance_item_label_type"
    .end annotation
.end field

.field public disableChangePoi:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "disable_change_poi"
    .end annotation
.end field

.field public lsAllianceRecProductInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ls_alliance_rec_product_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/LocalAllianceInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/LocalAllianceInfo;->allianceItemLabelType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/LocalAllianceInfo;->allianceItemLabelText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/LocalAllianceInfo;->disableChangePoi:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/LocalAllianceInfo;->lsAllianceRecProductInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setAllianceItemLabelText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/LocalAllianceInfo;->allianceItemLabelText:Ljava/lang/String;

    return-void
.end method

.method public final setAllianceItemLabelType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/LocalAllianceInfo;->allianceItemLabelType:Ljava/lang/Integer;

    return-void
.end method

.method public final showBottomLabel()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LocalAllianceInfo;->allianceItemLabelType:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LocalAllianceInfo;->allianceItemLabelText:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
