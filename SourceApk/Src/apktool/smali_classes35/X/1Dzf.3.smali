.class public final LX/1Dzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Elz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BIR;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;
    .locals 3

    iget-object v0, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getProxyEnabledRuntimeType()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {p1, v2}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
