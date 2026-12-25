.class public final LX/0Bu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0F64;
    .locals 1

    invoke-static {}, LX/0Bu0;->LJFF()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LIZ()LX/0F64;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0BpA;)LX/0FMG;
    .locals 1

    invoke-static {}, LX/0Bu0;->LJFF()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()LX/0BwU;
    .locals 1

    invoke-static {}, LX/0Bu0;->LJFF()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LIZLLL()LX/0BwU;

    move-result-object v0

    return-object v0
.end method

.method public static LJ()LX/0CP8;
    .locals 1

    invoke-static {}, LX/0Bu0;->LJFF()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LJ()LX/0CP8;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LIZ:LX/0Bu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bu6;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v0

    return-object v0
.end method

.method public static LJI()LX/0ByP;
    .locals 1

    invoke-static {}, LX/0Bu0;->LJFF()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LJI()LX/0ByP;

    move-result-object v0

    return-object v0
.end method

.method public static LJII()Lcom/bytedance/ies/im/core/api/depend/IWsDepend;
    .locals 1

    invoke-static {}, LX/0Bu0;->LJFF()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LJFF()Lcom/bytedance/ies/im/core/api/depend/IWsDepend;

    move-result-object v0

    return-object v0
.end method
