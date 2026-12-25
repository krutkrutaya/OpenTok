.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1NyA;


# instance fields
.field public final boldedText:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bolded_text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final claimIncentiveInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;
    .annotation runtime LX/03EW;
        value = "claim_incentive_info"
    .end annotation
.end field

.field public final daInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/DaInfo;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final displayDelayTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "display_delay_time"
    .end annotation
.end field

.field public final extraInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final itemType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "item_type"
    .end annotation
.end field

.field public final optShowText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "opt_show_text"
    .end annotation
.end field

.field public final sellingItemType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "selling_item_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NyA;

    invoke-direct {v0}, LX/1NyA;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->Companion:LX/1NyA;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;Lcom/ss/android/ugc/aweme/ecommerce/model/DaInfo;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;Lcom/ss/android/ugc/aweme/ecommerce/model/DaInfo;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/DaInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->itemType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->sellingItemType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->optShowText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->displayDelayTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->boldedText:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->claimIncentiveInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->daInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/DaInfo;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->extraInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getBoldedText()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->boldedText:Ljava/util/List;

    return-object v0
.end method

.method public final getClaimIncentiveInfo()Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->claimIncentiveInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;

    return-object v0
.end method

.method public final getCountdownEndTimeS()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->extraInfo:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "riv_countdown_end_time_s"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->extraInfo:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "short_video_anchor_riv_countdown_end_time_s"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDaInfo()Lcom/ss/android/ugc/aweme/ecommerce/model/DaInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->daInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/DaInfo;

    return-object v0
.end method

.method public final getDisplayDelayTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->displayDelayTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getItemType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->itemType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOptShowText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->optShowText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSellingItemType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->sellingItemType:Ljava/lang/Integer;

    return-object v0
.end method
