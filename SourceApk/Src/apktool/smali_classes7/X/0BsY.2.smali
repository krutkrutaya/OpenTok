.class public abstract LX/0BsY;
.super LX/0Brp;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    const-string/jumbo v0, "x.getStorageInfo"

    iput-object v0, p0, LX/0BsY;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Bvf;->PRIVATE:LX/0Bvf;

    iput-object v0, p0, LX/0BsY;->LIZJ:LX/0Bvf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 3

    new-instance v0, LX/1EFY;

    invoke-direct {v0}, LX/1EFY;-><init>()V

    new-instance v2, LX/1EI0;

    invoke-direct {v2, p0, p2}, LX/1EI0;-><init>(LX/0BsY;LX/1EH9;)V

    const-class v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BuC;->LIZJ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostContextDepend;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostContextDepend;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/1EI0;->LIZ()V

    return-void

    :cond_1
    invoke-static {v0}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v0

    invoke-interface {v0}, LX/0E41;->LJFF()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/1EI1;

    invoke-direct {v1}, LX/1EI1;-><init>()V

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1EI1;->LIZ:Ljava/util/List;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/1EI0;->LIZIZ(LX/1EI1;Ljava/lang/String;)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0BsY;->LIZJ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BsY;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
