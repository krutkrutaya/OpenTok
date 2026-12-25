.class public final LX/1Wq9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wrb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Wpv;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v2, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    new-instance v1, LX/1Wqb;

    invoke-direct {v1, v3}, LX/1Wqb;-><init>(Ljava/lang/String;)V

    const-string v0, "i18nService"

    invoke-virtual {v2, v0, v1}, LX/1WqQ;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getI18n()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "default"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/1EEZ;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/04GW;->LIZJ:LX/04LI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, LX/04LI;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1Dj6;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WrF;

    :try_start_1
    invoke-interface {v0}, LX/1WrF;->onRelease()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
