.class public final LX/1Zi1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1DCO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;Ljava/lang/String;LX/1DCO;)V
    .locals 1

    iput-object p1, p0, LX/1Zi1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;

    iput-object p2, p0, LX/1Zi1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Zi1;->LLJJIJIIJIL:LX/1DCO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper;

    iget-object v5, p0, LX/1Zi1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;

    iget-object v4, p0, LX/1Zi1;->LLJJIJI:Ljava/lang/String;

    new-instance v3, LX/0QYr;

    invoke-direct {v3}, LX/0QYr;-><init>()V

    iget-object v2, p0, LX/1Zi1;->LLJJIJIIJIL:LX/1DCO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "jsWorker: name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " business.js load cdn: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v1, "VmSdkService"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1CGh;->LIZ(Ljava/lang/String;I)V

    const-string v0, "load_service_script"

    invoke-static {v0}, LX/0kOd;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1Zi0;

    invoke-direct {v0, p1, v2, v4, v3}, LX/1Zi0;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/JsWorkerWrapper;LX/1DCO;Ljava/lang/String;LX/0QYr;)V

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;->LIZJ(Ljava/lang/String;LX/038a;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
