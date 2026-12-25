.class public final synthetic LX/08xc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08Sg;


# direct methods
.method public synthetic constructor <init>(LX/08Sg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08xc;->LL:LX/08Sg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/08xc;->LL:LX/08Sg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "BaseMetricsEvent@d590.post$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, v3, LX/08Sg;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/08Sg;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/04AV;->LIZIZ(Ljava/util/Map;)V

    iget-object v0, v3, LX/08Sg;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/08H1;->LJJJI(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v3, LX/08Sg;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v3, LX/08Sg;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/08Sg;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/08Sg;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/08Sg;->LJIILJJIL:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, LX/08Sg;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, LX/08H1;->LJJJ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_0
    iget-object v0, v3, LX/08Sg;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/08Sg;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/08Sg;->LIZIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/08xg;->LJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
