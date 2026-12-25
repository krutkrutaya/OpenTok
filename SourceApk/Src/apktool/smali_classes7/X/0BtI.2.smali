.class public abstract LX/0BtI;
.super LX/0Brp;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    const-string/jumbo v0, "x.removeStorageItem"

    iput-object v0, p0, LX/0BtI;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Bvf;->PRIVATE:LX/0Bvf;

    iput-object v0, p0, LX/0BtI;->LIZJ:LX/0Bvf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 6

    const-string v0, "key"

    const-string v5, ""

    invoke-static {p1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v1, -0x3

    const/16 v0, 0xc

    invoke-static {p0, p2, v1, v4, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "biz"

    invoke-static {p1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0qUB;

    invoke-direct {v3}, LX/0qUB;-><init>()V

    iput-object v1, v3, LX/0qUB;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0qUB;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/1EHz;

    invoke-direct {v2, p0, p2}, LX/1EHz;-><init>(LX/0BtI;LX/1EH9;)V

    const-class v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_3

    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BuC;->LIZJ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostContextDepend;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostContextDepend;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/1EHz;->LIZ()V

    return-void

    :cond_3
    iget-object v0, v3, LX/0qUB;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    iget-object v0, v3, LX/0qUB;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0ziP;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/1EHz;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0BtI;->LIZJ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BtI;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
