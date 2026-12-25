.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final available:Z
    .annotation runtime LX/03EW;
        value = "is_available"
    .end annotation
.end field

.field public final darkModeIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_mode_icon_url"
    .end annotation
.end field

.field public final displayRawText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_raw_text"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final isDefault:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_default"
    .end annotation
.end field

.field public final paymentMethodGroupCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_group_code"
    .end annotation
.end field

.field public final paymentMethodGroupType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_group_type"
    .end annotation
.end field

.field public final paymentMethodTips:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_method_tips"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PaymentMethodTips;",
            ">;"
        }
    .end annotation
.end field

.field public final sortList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sort_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;",
            ">;"
        }
    .end annotation
.end field

.field public final unavailableRawText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unavailable_raw_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PaymentMethodTips;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;->paymentMethodGroupCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;->paymentMethodGroupType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;->sortList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;->iconUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;->darkModeIconUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;->displayRawText:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;->available:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;->unavailableRawText:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;->paymentMethodTips:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;->isDefault:Ljava/lang/Boolean;

    return-void
.end method
