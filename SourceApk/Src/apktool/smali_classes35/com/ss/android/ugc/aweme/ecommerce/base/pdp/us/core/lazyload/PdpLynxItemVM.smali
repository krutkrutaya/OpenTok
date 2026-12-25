.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/PdpLynxItemVM;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel<",
        "LX/1ET5;",
        "LX/0kqC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1NXH;

.field public LLJJIJI:LX/040a;

.field public volatile LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1NXH;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/PdpLynxItemVM;->LL:LX/1NXH;

    const-string v0, "undefined"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/PdpLynxItemVM;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static La3(LX/0kqC;Lorg/json/JSONObject;)LX/0kqC;
    .locals 6

    iget-object v0, p0, LX/0kqC;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    const-string v0, "lazy_load_response"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "loading_status"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0kqC;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/0kqC;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/0kqC;->LLJJIJIL:I

    iget-object v5, p0, LX/0kqC;->LLJJJ:Ljava/lang/String;

    iget-boolean p0, p0, LX/0kqC;->LLJJJIL:Z

    new-instance v0, LX/0kqC;

    invoke-direct/range {v0 .. v6}, LX/0kqC;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final Ka3(LX/06Kn;Ljava/lang/Object;)LX/06Kn;
    .locals 1

    check-cast p2, LX/0kqC;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ET5;

    invoke-direct {v0, p2}, LX/1ET5;-><init>(LX/0kqC;)V

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1ET5;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1ET5;-><init>(LX/0kqC;)V

    return-object v1
.end method
