.class public final Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final platformDetails:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "platform_binding_details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final textList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingDetail;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingResponse;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingResponse;->textList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingResponse;->platformDetails:Ljava/util/List;

    return-void
.end method
