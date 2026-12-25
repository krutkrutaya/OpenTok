.class public final LX/0ugI;
.super LX/0COP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0ugJ;


# direct methods
.method public constructor <init>(LX/0ugJ;)V
    .locals 0

    iput-object p1, p0, LX/0ugI;->LIZIZ:LX/0ugJ;

    invoke-direct {p0, p1}, LX/0COP;-><init>(LX/0COL;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HXq;LX/03z6;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0ugI;->LIZIZ:LX/0ugJ;

    iget-object v0, v0, LX/0ugJ;->LIZ:LX/0ugU;

    iget-object v1, v0, LX/0ugU;->LJFF:LX/0ugW;

    const-string v0, "PluginContext.fetchRemote"

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIILL()LX/0CIy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/0uXo;

    const-string v2, "No active session"

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2, v1}, LX/0uXo;-><init>(ILjava/lang/String;Lcom/bytedance/im/core/proto/Response;)V

    throw v3
.end method
