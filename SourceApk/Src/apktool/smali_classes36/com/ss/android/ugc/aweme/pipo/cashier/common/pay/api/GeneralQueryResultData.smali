.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final actionExtra:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "action_extra"
    .end annotation
.end field

.field public final actionUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_url"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_content"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_message"
    .end annotation
.end field

.field public final materialContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "material_content"
    .end annotation
.end field

.field public final resultCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_code"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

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

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;->resultCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;->errorCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;->errorMessage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;->errorContent:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;->action:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;->actionUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;->materialContent:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;->actionExtra:Lcom/google/gson/n;

    return-void
.end method
