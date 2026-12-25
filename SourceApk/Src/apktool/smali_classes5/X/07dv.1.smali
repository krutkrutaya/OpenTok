.class public final LX/07dv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05jX;


# instance fields
.field public final synthetic LIZ:LX/07dk;


# direct methods
.method public constructor <init>(LX/07dk;)V
    .locals 0

    iput-object p1, p0, LX/07dv;->LIZ:LX/07dk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/07dv;->LIZ:LX/07dk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v2, p1}, LX/07dk;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/08lm;

    new-instance v0, LX/0Ak5;

    invoke-direct {v0, p2}, LX/0Ak5;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, p1, v0}, LX/08lm;-><init>(Ljava/lang/String;LX/09iX;)V

    invoke-virtual {v2, v1}, LX/07dk;->LIZLLL(LX/082X;)V

    :cond_0
    return-void
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/07dv;->LIZ:LX/07dk;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    :try_start_2
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {v4, p1}, LX/07dk;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/08lm;

    new-instance v0, LX/0AkR;

    invoke-direct {v0, v3}, LX/0AkR;-><init>(Lorg/json/JSONObject;)V

    invoke-direct {v1, p1, v0}, LX/08lm;-><init>(Ljava/lang/String;LX/09iX;)V

    invoke-virtual {v4, v1}, LX/07dk;->LIZLLL(LX/082X;)V

    :cond_2
    return-void
.end method

.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, LX/07dv;->LIZ:LX/07dk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v2, p1}, LX/07dk;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/08lm;

    new-instance v0, LX/0AkR;

    invoke-direct {v0, p2}, LX/0AkR;-><init>(Lorg/json/JSONObject;)V

    invoke-direct {v1, p1, v0}, LX/08lm;-><init>(Ljava/lang/String;LX/09iX;)V

    invoke-virtual {v2, v1}, LX/07dk;->LIZLLL(LX/082X;)V

    :cond_0
    return-void
.end method
