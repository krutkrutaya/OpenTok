.class public abstract LX/0Brz;
.super LX/0Brp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1QJr;
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    const-string/jumbo v0, "x.getAPIParams"

    iput-object v0, p0, LX/0Brz;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Bvf;->PRIVATE:LX/0Bvf;

    iput-object v0, p0, LX/0Brz;->LIZJ:LX/0Bvf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 3

    new-instance v0, LX/1EFY;

    invoke-direct {v0}, LX/1EFY;-><init>()V

    new-instance v2, LX/1QJp;

    invoke-direct {v2, p0, p2}, LX/1QJp;-><init>(LX/0Brz;LX/1EH9;)V

    new-instance v1, LX/1QJq;

    invoke-direct {v1}, LX/1QJq;-><init>()V

    const-class v0, LX/0BuC;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BuC;->LJFF:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BuC;->LJFF:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;->getAPIParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    iput-object v0, v1, LX/1QJq;->LIZ:Ljava/util/Map;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/1QJp;->LIZ(LX/1QJq;Ljava/lang/String;)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0Brz;->LIZJ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Brz;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
