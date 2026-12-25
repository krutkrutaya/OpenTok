.class public final LX/0DNV;
.super LX/0DMK;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/lynx/hybrid/service/ISSPService;


# instance fields
.field public final LIZIZ:LX/0CYI;


# direct methods
.method public constructor <init>(LX/0CYI;)V
    .locals 0

    invoke-direct {p0}, LX/0DMK;-><init>()V

    iput-object p1, p0, LX/0DNV;->LIZIZ:LX/0CYI;

    return-void
.end method


# virtual methods
.method public final bootSSPLifecycle(Landroid/content/Context;LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)LX/1DzO;
    .locals 1

    iget-object v0, p0, LX/0DNV;->LIZIZ:LX/0CYI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0CYI;->LIZ(LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)LX/1bSv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
