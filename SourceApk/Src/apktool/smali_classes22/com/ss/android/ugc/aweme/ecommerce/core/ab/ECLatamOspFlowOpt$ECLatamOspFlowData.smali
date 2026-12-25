.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECLatamOspFlowOpt$ECLatamOspFlowData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECLatamOspFlowOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ECLatamOspFlowData"
.end annotation


# instance fields
.field public final allowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_source_page_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final autoOpenAddressPage:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "auto_open_address_edit_page_style"
    .end annotation
.end field

.field public final disableAddressHintDialog:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "disable_address_hint_dialog"
    .end annotation
.end field

.field public final entranceStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "add_address_or_identity_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECLatamOspFlowOpt$ECLatamOspFlowData;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECLatamOspFlowOpt$ECLatamOspFlowData;->disableAddressHintDialog:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECLatamOspFlowOpt$ECLatamOspFlowData;->autoOpenAddressPage:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECLatamOspFlowOpt$ECLatamOspFlowData;->entranceStyle:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECLatamOspFlowOpt$ECLatamOspFlowData;->allowList:Ljava/util/List;

    return-void
.end method
