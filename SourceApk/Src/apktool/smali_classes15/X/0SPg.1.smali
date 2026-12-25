.class public final LX/0SPg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lQ;


# instance fields
.field public final synthetic LIZ:LX/0PP0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PP0<",
            "Ljava/util/List<",
            "LX/1TaY;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0PP0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PP0<",
            "Ljava/util/List<",
            "LX/1TaY;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SPg;->LIZ:LX/0PP0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;Ljava/util/List;)V
    .locals 6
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

    iget-object v3, p0, LX/0SPg;->LIZ:LX/0PP0;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lM;

    invoke-static {v0}, LX/17GO;->LIZ(LX/00lM;)LX/1TaY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LX/0PP0;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v5, p0, LX/0SPg;->LIZ:LX/0PP0;

    new-instance v4, LX/0NWN;

    iget v3, p1, LX/00Ra;->LIZ:I

    iget-object v2, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "GP"

    invoke-direct {v4, v3, v2, v0, v1}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v4}, LX/0PP0;->LIZIZ(LX/0NWN;)V

    return-void
.end method
