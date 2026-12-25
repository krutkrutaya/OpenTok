.class public final LX/1m7S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1m65;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1m7T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1m61;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/1m61;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz p2, :cond_0

    const-string v0, "view_tree_info"

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, Ljava/lang/Throwable;

    const-string v2, "commerce_reuse_exception"

    invoke-direct {v3, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LX/1m61;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1m61;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v3, v1, v0, v4}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/1m61;)V
    .locals 5

    iget-object v0, p1, LX/1m61;->LIZIZ:LX/1m1i;

    iget-object v4, v0, LX/1m1i;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v3, v0, LX/1m1i;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/1m1i;->LIZ:Ljava/lang/String;

    const-string v0, "draw_ad"

    const-string v2, "commerce_reuse_exception"

    invoke-static {v0, v2, v4, v3, v1}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v1

    const-string v0, "refer"

    invoke-virtual {v1, v2, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/1m61;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method
