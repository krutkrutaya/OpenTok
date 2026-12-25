.class public final Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bkc;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper$1;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    const-string v1, "js_worker_wrapper_init"

    const-string v0, "js_worker_wrapper_init"

    invoke-static {v0}, LX/0kOd;->LIZ(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v7, 0x0

    const-string v3, ""

    move-object v2, p1

    move-object v6, v3

    invoke-static/range {v1 .. v7}, LX/0kOd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method
