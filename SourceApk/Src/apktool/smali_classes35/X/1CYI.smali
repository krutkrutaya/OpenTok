.class public final LX/1CYI;
.super LX/1CYN;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;)V
    .locals 0

    iput-object p1, p0, LX/1CYI;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;

    invoke-direct {p0}, LX/1CYN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1CQW;)V
    .locals 2

    iget-object v0, p0, LX/1CYI;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LY()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadFailed, errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/1CGK;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(LX/1CQW;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadSuccess, params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EcSeaPopupFragment"

    invoke-static {v0, v1}, LX/1CGK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
