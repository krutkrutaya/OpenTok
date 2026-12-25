.class public final LX/0SLl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SLk;


# instance fields
.field public final synthetic LIZ:LX/0SLg;

.field public final synthetic LIZIZ:LX/0SLe;


# direct methods
.method public constructor <init>(LX/0SLg;LX/0SLe;)V
    .locals 0

    iput-object p1, p0, LX/0SLl;->LIZ:LX/0SLg;

    iput-object p2, p0, LX/0SLl;->LIZIZ:LX/0SLe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 3

    iget-object v0, p0, LX/0SLl;->LIZ:LX/0SLg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0SLg;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 3

    iget-object v0, p0, LX/0SLl;->LIZ:LX/0SLg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0SLg;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 3

    iget-object v0, p0, LX/0SLl;->LIZ:LX/0SLg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0SLg;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 2

    iget-object v0, p0, LX/0SLl;->LIZ:LX/0SLg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SLg;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SLl;->LIZIZ:LX/0SLe;

    invoke-interface {v0}, LX/0SLe;->getEventPage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 2

    iget-object v0, p0, LX/0SLl;->LIZ:LX/0SLg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SLg;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
