.class public abstract LX/0Bty;
.super LX/0Brp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1Qba;
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    const-string/jumbo v0, "x.updateGecko"

    iput-object v0, p0, LX/0Bty;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Bvf;->PRIVATE:LX/0Bvf;

    iput-object v0, p0, LX/0Bty;->LIZJ:LX/0Bvf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 11

    const-string v0, "channel"

    const-string v2, ""

    invoke-static {p1, v0, v2}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_8

    const-string v0, "accessKey"

    invoke-static {p1, v0, v2}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "isLazy"

    invoke-static {p1, v0, v1}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "enableDownloadAutoRetry"

    invoke-interface {p1, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v2

    invoke-interface {v2}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v1

    sget-object v0, LX/0ElJ;->Boolean:LX/0ElJ;

    if-ne v1, v0, :cond_6

    invoke-interface {v2}, LX/0Mbk;->asBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    new-instance v3, LX/0qU7;

    invoke-direct {v3}, LX/0qU7;-><init>()V

    iput-object v7, v3, LX/0qU7;->LIZ:Ljava/lang/String;

    iput-object v6, v3, LX/0qU7;->LIZIZ:Ljava/lang/String;

    iput-boolean v4, v3, LX/0qU7;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0qU7;->LIZLLL:Z

    :cond_0
    new-instance v2, LX/1QbX;

    invoke-direct {v2, p0, p2}, LX/1QbX;-><init>(LX/0Bty;LX/1EH9;)V

    iget-object v7, v3, LX/0qU7;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v5

    :cond_1
    iget-object v6, v3, LX/0qU7;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v5

    :cond_2
    iget-boolean v10, v3, LX/0qU7;->LIZLLL:Z

    iget-object v1, p0, LX/0Brp;->LIZ:LX/04GH;

    if-eqz v1, :cond_5

    const-class v0, LX/0BuC;

    invoke-virtual {v1, v0}, LX/04GH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuC;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0BuC;->LIZIZ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostOpenDepend;

    if-eqz v4, :cond_5

    :goto_2
    if-eqz v4, :cond_3

    iget-object v5, p0, LX/0Brp;->LIZ:LX/04GH;

    iget-boolean v8, v3, LX/0qU7;->LIZJ:Z

    new-instance v9, LX/1QbZ;

    invoke-direct {v9, v2}, LX/1QbZ;-><init>(LX/1QbX;)V

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostOpenDepend;->updateGecko(LX/04GH;Ljava/lang/String;Ljava/lang/String;ZLX/1ZGs;Z)Lkotlin/Unit;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string/jumbo v0, "updateGecko ability is not implemented"

    invoke-virtual {v2, v0}, LX/1QbX;->LJIJJ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0BuC;->LIZIZ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostOpenDepend;

    goto :goto_2

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v1, -0x3

    const/16 v0, 0xc

    invoke-static {p0, p2, v1, v5, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0Bty;->LIZJ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bty;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
