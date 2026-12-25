.class public final LX/0uhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Ljava/util/List<",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0uhh;


# direct methods
.method public constructor <init>(LX/0uhh;)V
    .locals 0

    iput-object p1, p0, LX/0uhk;->LIZ:LX/0uhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0uhk;->LIZ:LX/0uhh;

    iget-object v0, v0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageBrowserModel loadNewerMessageList onCallback, result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uhk;->LIZ:LX/0uhh;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0uhh;->LLJJJJ:Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v0, p0, LX/0uhk;->LIZ:LX/0uhh;

    iget-object v0, v0, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0, p1}, LX/0KWQ;->addList(Ljava/util/List;)V

    iget-object v1, p0, LX/0uhk;->LIZ:LX/0uhh;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0uhh;->nl(Ljava/util/List;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0uhk;->LIZ:LX/0uhh;

    invoke-virtual {v0, p1, v1}, LX/0uhh;->nl(Ljava/util/List;Z)V

    return-void
.end method
