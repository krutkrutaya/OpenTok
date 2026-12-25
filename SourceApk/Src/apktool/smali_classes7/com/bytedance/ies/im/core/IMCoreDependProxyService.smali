.class public Lcom/bytedance/ies/im/core/IMCoreDependProxyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;


# instance fields
.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0BpA;",
            "LX/0FMG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/im/core/IMCoreDependProxyService;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0F64;
    .locals 1

    sget-object v0, LX/0F67;->LL:LX/0F67;

    return-object v0
.end method

.method public final LIZIZ(LX/0BpA;)LX/0FMG;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/im/core/IMCoreDependProxyService;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMG;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/0FMI;

    invoke-direct {v1, p1}, LX/0FMI;-><init>(LX/0BpA;)V

    iget-object v0, p0, Lcom/bytedance/ies/im/core/IMCoreDependProxyService;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final LIZJ()LX/0Ess;
    .locals 1

    sget-object v0, LX/0Esu;->LIZ:LX/0Esu;

    return-object v0
.end method

.method public final LIZLLL()LX/0BwU;
    .locals 1

    sget-object v0, LX/0BwV;->LIZ:LX/0BwV;

    return-object v0
.end method

.method public final LJ()LX/0CP8;
    .locals 1

    sget-object v0, LX/0CP9;->LIZ:LX/0CP9;

    return-object v0
.end method

.method public final LJFF()Lcom/bytedance/ies/im/core/api/depend/IWsDepend;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->LL:Lcom/bytedance/ies/im/core/depend/WsDependImpl;

    return-object v0
.end method

.method public final LJI()LX/0ByP;
    .locals 1

    sget-object v0, LX/0ByR;->LIZ:LX/0ByR;

    return-object v0
.end method
