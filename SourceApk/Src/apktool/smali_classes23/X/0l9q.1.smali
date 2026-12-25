.class public final LX/0l9q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQv;


# instance fields
.field public final synthetic LIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0l9n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0l9n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l9q;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/16UA;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSuccess status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/140U;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/16UA;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/140U;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/140U;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0l9u;->LIZ:Lcom/google/gson/Gson;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "biz_line"

    const-string v0, "shortDrama"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "option_type"

    const-string v0, "oneTime"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/16UA;->LJIIJ:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, LX/0l9u;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pgc_iap_get_product_details_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0l9q;->LIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/0l9m;

    iget-object v1, p1, LX/16UA;->LJIIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-direct {v2, v0}, LX/0l9m;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/140U;)V
    .locals 3

    sget-object v0, LX/0l9u;->LIZ:Lcom/google/gson/Gson;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget v1, p1, LX/140U;->LIZIZ:I

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "biz_line"

    const-string v0, "shortDrama"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "option_type"

    const-string v0, "oneTime"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/140U;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "error_message"

    iget-object v0, p1, LX/140U;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pgc_iap_get_product_details_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0l9q;->LIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0l9t;->LIZ:LX/0l9t;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
