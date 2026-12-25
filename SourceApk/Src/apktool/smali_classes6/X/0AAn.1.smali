.class public final LX/0AAn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0AAn;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_trace_setting"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/0AAn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;

    return-void
.end method
