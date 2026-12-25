.class public final LX/13G7;
.super LX/0Ni3;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/131I;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0Ni3;-><init>(LX/12xM;)V

    iput-object p1, p0, LX/13G7;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13G7;->LIZLLL:Z

    return-void
.end method

.method public static LJIILJJIL(LX/13G8;)Lorg/json/JSONObject;
    .locals 8

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const-string v5, "errorMsg"

    const-string v4, "errorCode"

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/13G8;->getDegradedSkus()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13G9;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v3}, LX/13G9;->getTierId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tierId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3}, LX/13G9;->getErrorCode()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3}, LX/13G9;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, LX/13G8;->getStatus()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/13G8;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "requestId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "degradedSkus"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/13G8;->getErrorCode()Ljava/lang/Number;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/13G8;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1
.end method


# virtual methods
.method public final LJI(Ljava/lang/Number;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 9

    const/16 v0, 0x243

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    new-instance v6, LX/13GO;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v0}, LX/13GO;-><init>(Ljava/lang/String;)V

    move-object v5, p2

    move-object v7, p1

    move-object v4, p0

    invoke-super {v4, v7, v5}, LX/0Ni3;->LJI(Ljava/lang/Number;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-boolean v0, v4, LX/13G7;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v7}, LX/131p;->LIZ(LX/0Ni3;Ljava/lang/Number;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const/4 v2, -0x1

    if-nez v5, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "params is null"

    invoke-static {v2, v0, v1, v3}, LX/0Ni3;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/13G7;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "activity is null"

    invoke-static {v2, v0, v1, v3}, LX/0Ni3;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v3, LY/ARunnableS22S0400000_29_I1;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, LY/ARunnableS22S0400000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/0Ni3;->LJFF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
