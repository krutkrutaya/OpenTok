.class public abstract LX/0Btw;
.super LX/0Brp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1QcR;
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    const-string/jumbo v0, "x.getGeckoInfo"

    iput-object v0, p0, LX/0Btw;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Bvf;->PRIVATE:LX/0Bvf;

    iput-object v0, p0, LX/0Btw;->LIZJ:LX/0Bvf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 6

    const-string v0, "channel"

    const-string v1, ""

    invoke-static {p1, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_6

    const-string v0, "accessKey"

    invoke-static {p1, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0qU5;

    invoke-direct {v0}, LX/0qU5;-><init>()V

    iput-object v2, v0, LX/0qU5;->LIZIZ:Ljava/lang/String;

    iput-object v1, v0, LX/0qU5;->LIZ:Ljava/lang/String;

    new-instance v4, LX/1QcN;

    invoke-direct {v4, p0, p2}, LX/1QcN;-><init>(LX/0Btw;LX/1EH9;)V

    iget-object v3, v0, LX/0qU5;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    iget-object v2, v0, LX/0qU5;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    iget-object v1, p0, LX/0Brp;->LIZ:LX/04GH;

    if-eqz v1, :cond_4

    const-class v0, LX/0BuC;

    invoke-virtual {v1, v0}, LX/04GH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuC;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0BuC;->LIZIZ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostOpenDepend;

    if-eqz v1, :cond_4

    :goto_1
    new-instance v0, LX/1QcP;

    invoke-direct {v0, v4}, LX/1QcP;-><init>(LX/1QcN;)V

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostOpenDepend;->getGeckoInfo(Ljava/lang/String;Ljava/lang/String;LX/1QcS;)Lkotlin/Unit;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v4}, LX/1QcN;->LIZIZ()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BuC;->LIZIZ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostOpenDepend;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v1, -0x3

    const/16 v0, 0xc

    invoke-static {p0, p2, v1, v5, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0Btw;->LIZJ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Btw;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
