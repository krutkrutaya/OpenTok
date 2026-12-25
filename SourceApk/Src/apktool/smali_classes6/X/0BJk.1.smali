.class public final synthetic LX/0BJk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BJk;->LL:Ljava/lang/String;

    iput-boolean p3, p0, LX/0BJk;->LLJJIJI:Z

    iput-object p1, p0, LX/0BJk;->LLJJIJIIJIL:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0BJk;->LL:Ljava/lang/String;

    iget-boolean v3, p0, LX/0BJk;->LLJJIJI:Z

    iget-object v1, p0, LX/0BJk;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v2, "MonitorListenerManager@618b.onImageLoaded$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0B5Y;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, v1}, LX/05wg;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v4, :cond_0

    sget-object v1, LX/09MQ;->LIZ:LX/09MT;

    new-instance v0, LX/0EZ3;

    invoke-direct {v0, v4}, LX/0EZ3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
