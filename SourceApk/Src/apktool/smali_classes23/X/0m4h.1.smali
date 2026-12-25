.class public final LX/0m4h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0m4i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0m4h;

.field public static final LIZIZ:LX/0m4i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0m4h;

    invoke-direct {v0}, LX/0m4h;-><init>()V

    sput-object v0, LX/0m4h;->LIZ:LX/0m4h;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/09sU;->LIZ:Ljava/lang/String;

    sget-object v0, LX/09sU;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, LX/0m4i;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m4i;

    sput-object v0, LX/0m4h;->LIZIZ:LX/0m4i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/05rq;
    .locals 2

    const/16 v1, 0x14

    sget-object v0, LX/0m4h;->LIZIZ:LX/0m4i;

    invoke-interface {v0, p0, v1}, LX/0m4i;->LIZ(Ljava/lang/String;I)LX/03D3;

    move-result-object p0

    const/4 v1, 0x0

    const-string v0, "/aweme/v1/hide/list/"

    invoke-static {p0, v0, v1}, LX/0myR;->LJFF(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0BSI;)LX/05rq;
    .locals 3

    sget-object v2, LX/0m4h;->LIZIZ:LX/0m4i;

    const-string v1, "settings"

    invoke-virtual {p1}, LX/0BSI;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, LX/0m4i;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "/aweme/v1/hide/open/"

    invoke-static {v2, v0, v1}, LX/0myR;->LJFF(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;LX/0BSI;)LX/05rq;
    .locals 3

    sget-object v2, LX/0m4h;->LIZIZ:LX/0m4i;

    const-string v1, "settings"

    invoke-virtual {p1}, LX/0BSI;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, LX/0m4i;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "/aweme/v1/hide/close/"

    invoke-static {v2, v0, v1}, LX/0myR;->LJFF(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method
