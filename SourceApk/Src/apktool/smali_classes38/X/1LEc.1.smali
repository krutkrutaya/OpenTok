.class public final LX/1LEc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LEp;


# instance fields
.field public final synthetic LIZ:LX/1LEp;

.field public final synthetic LIZIZ:LX/1LEy;

.field public final synthetic LIZJ:LX/0SqG;

.field public final synthetic LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/1LEp;LX/1LEy;LX/0SqG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/1LEc;->LIZ:LX/1LEp;

    iput-object p2, p0, LX/1LEc;->LIZIZ:LX/1LEy;

    iput-object p3, p0, LX/1LEc;->LIZJ:LX/0SqG;

    iput-object p4, p0, LX/1LEc;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1LEc;->LIZ:LX/1LEp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LEp;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1LEc;->LIZIZ:LX/1LEy;

    iget-object v0, v0, LX/1LEy;->LLJJJJ:LX/0SYQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SYQ;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1LEc;->LIZ:LX/1LEp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1LEp;->LIZIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/1LEc;->LIZIZ:LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LJIILLIIL()V

    iget-object v0, p0, LX/1LEc;->LIZJ:LX/0SqG;

    iget-object v1, v0, LX/0SqG;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1LEc;->LIZIZ:LX/1LEy;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16LY;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1LEc;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v0, v0, LX/16LY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/0SLi;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1LEc;->LIZ:LX/1LEp;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1LEp;->LIZJ(Z)V

    :cond_0
    iget-object v0, p0, LX/1LEc;->LIZIZ:LX/1LEy;

    iget-object v0, v0, LX/1LEy;->LLJJJJ:LX/0SYQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SYQ;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/1LEc;->LIZIZ:LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LJIILLIIL()V

    iget-object v0, p0, LX/1LEc;->LIZJ:LX/0SqG;

    iget-object v1, v0, LX/0SqG;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1LEc;->LIZIZ:LX/1LEy;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16LY;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/1LEc;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v1, v1, LX/16LY;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0SLi;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(ZZ)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, LX/1LEc;->LIZ:LX/1LEp;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/1LEp;->LIZLLL(ZZ)V

    :cond_0
    return-void
.end method
