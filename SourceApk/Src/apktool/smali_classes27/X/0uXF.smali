.class public final LX/0uXF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Ljava/util/List;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/0MVJ;

.field public final synthetic LJ:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;ZLjava/util/List;ILX/0MVJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uXF;->LJ:LX/0KWh;

    iput-boolean p2, p0, LX/0uXF;->LIZ:Z

    iput-object p3, p0, LX/0uXF;->LIZIZ:Ljava/util/List;

    iput p4, p0, LX/0uXF;->LIZJ:I

    iput-object p5, p0, LX/0uXF;->LIZLLL:LX/0MVJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0uXF;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uXF;->LJ:LX/0KWh;

    iget-object v1, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    iget-object v0, p0, LX/0uXF;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0KWP;->addList(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0uXF;->LJ:LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bgq;

    iget-object v2, p0, LX/0uXF;->LIZIZ:Ljava/util/List;

    iget v1, p0, LX/0uXF;->LIZJ:I

    iget-object v0, p0, LX/0uXF;->LIZLLL:LX/0MVJ;

    invoke-interface {v3, v2, v1, v0}, LX/0Bgq;->i2(Ljava/util/List;ILX/0MVJ;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0uXF;->LJ:LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v1, p0, LX/0uXF;->LIZJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0uXF;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v2

    iget-object v0, p0, LX/0uXF;->LJ:LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KWB;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)LX/0KWB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0HM9;->LLILZ(LX/0KWB;Z)V

    iget-object v0, p0, LX/0uXF;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolve message gap, called from onPerformGetMessage with input size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uXF;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageModel "

    invoke-virtual {v2, v0, v1}, LX/0C8d;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0uXF;->LJ:LX/0KWh;

    iget-object v1, v0, LX/0KWh;->LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-virtual {v0}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x0

    return-object v0
.end method
