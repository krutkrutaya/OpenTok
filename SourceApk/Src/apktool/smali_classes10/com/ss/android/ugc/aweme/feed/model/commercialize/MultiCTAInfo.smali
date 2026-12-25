.class public final Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final backupBgColor:Lcom/ss/android/ugc/aweme/feed/model/commercialize/BackUpBgColor;
    .annotation runtime LX/03EW;
        value = "backup_bg_color"
    .end annotation
.end field

.field public final cardName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_name"
    .end annotation
.end field

.field public final maskInfo:Lcom/ss/android/ugc/aweme/feed/model/commercialize/MaskInfo;
    .annotation runtime LX/03EW;
        value = "mask_info"
    .end annotation
.end field

.field public final productCards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/commercialize/ProductCard;",
            ">;"
        }
    .end annotation
.end field

.field public final viewMore:Lcom/ss/android/ugc/aweme/feed/model/commercialize/ViewMore;
    .annotation runtime LX/03EW;
        value = "view_more"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/commercialize/ViewMore;Lcom/ss/android/ugc/aweme/feed/model/commercialize/MaskInfo;Lcom/ss/android/ugc/aweme/feed/model/commercialize/BackUpBgColor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/commercialize/ProductCard;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/commercialize/ViewMore;",
            "Lcom/ss/android/ugc/aweme/feed/model/commercialize/MaskInfo;",
            "Lcom/ss/android/ugc/aweme/feed/model/commercialize/BackUpBgColor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;->cardName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;->productCards:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;->viewMore:Lcom/ss/android/ugc/aweme/feed/model/commercialize/ViewMore;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;->maskInfo:Lcom/ss/android/ugc/aweme/feed/model/commercialize/MaskInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/MultiCTAInfo;->backupBgColor:Lcom/ss/android/ugc/aweme/feed/model/commercialize/BackUpBgColor;

    return-void
.end method
