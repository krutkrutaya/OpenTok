.class public final LX/0OVK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lQ;


# instance fields
.field public final synthetic LIZ:LX/0OSx;


# direct methods
.method public constructor <init>(LX/0OSx;)V
    .locals 0

    iput-object p1, p0, LX/0OVK;->LIZ:LX/0OSx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Ra;",
            "Ljava/util/List<",
            "LX/00lM;",
            ">;)V"
        }
    .end annotation

    iget v0, p1, LX/00Ra;->LIZ:I

    if-nez v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lM;

    new-instance v1, LX/17GN;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/17GN;-><init>(LX/00lM;Z)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/1QCo;->LIZIZ()LX/1QCo;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1QCo;->LIZJ(Ljava/util/List;)V

    new-instance v3, LX/0NZ8;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const-string v0, "query has subscription success in google service"

    invoke-direct {v3, v1, v2, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZIZ()LX/0T7t;

    move-result-object v2

    sget-object v1, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v0, p0, LX/0OVK;->LIZ:LX/0OSx;

    iget-object v0, v0, LX/0OSx;->LIZIZ:LX/0NY1;

    check-cast v2, LX/0T7u;

    invoke-virtual {v2, v3, v0, v1, v4}, LX/0T7u;->LJFF(LX/0NZ8;LX/0NY1;LX/0SVx;Ljava/util/List;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v0

    check-cast v0, LX/0SHs;

    invoke-virtual {v0, v1, v3, v4}, LX/0SHs;->LJIIJJI(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0SVS;->LIZ(LX/00Ra;)LX/0NZ8;

    move-result-object v4

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZIZ()LX/0T7t;

    move-result-object v3

    sget-object v2, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v0, p0, LX/0OVK;->LIZ:LX/0OSx;

    iget-object v0, v0, LX/0OSx;->LIZIZ:LX/0NY1;

    check-cast v3, LX/0T7u;

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v0, v2, v1}, LX/0T7u;->LJFF(LX/0NZ8;LX/0NY1;LX/0SVx;Ljava/util/List;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v0

    check-cast v0, LX/0SHs;

    invoke-virtual {v0, v2, v4, v1}, LX/0SHs;->LJIIJJI(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    return-void
.end method
