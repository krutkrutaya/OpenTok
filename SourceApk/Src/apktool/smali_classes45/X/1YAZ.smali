.class public final LX/1YAZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1YAz;


# instance fields
.field public final LIZ:LX/1YAg;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1YAg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YAZ;->LIZ:LX/1YAg;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MC8;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MC8;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1YAZ;->LIZIZ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1YAZ;->LIZ:LX/1YAg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1YAg;->LJJ()V

    iput-boolean v4, p0, LX/1YAZ;->LIZIZ:Z

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0w3T;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0w3T;

    iget-object v1, v0, LX/0w3T;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1IU8;

    if-eqz v0, :cond_3

    check-cast v1, LX/1IU8;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1IU8;->LIZJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/1IU8;->LIZ:Z

    if-eqz v0, :cond_3

    :cond_4
    invoke-interface {p1}, LX/0MC8;->getMsgStatus()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/1YAZ;->LIZ:LX/1YAg;

    if-eqz v2, :cond_6

    sget-object v1, LX/1IVY;->LIZ:LX/1IVY;

    invoke-interface {p1}, LX/0MC8;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IVY;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_5

    move v3, v0

    :cond_5
    invoke-virtual {v2, v3}, LX/1YAg;->onProgress(I)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/0MC8;->getMsgStatus()I

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v1, p0, LX/1YAZ;->LIZ:LX/1YAg;

    if-eqz v1, :cond_6

    const/16 v0, 0x63

    invoke-virtual {v1, v0}, LX/1YAg;->onProgress(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1YAZ;->LIZ:LX/1YAg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1YAg;->LJJI()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1YAZ;->LIZIZ:Z

    return-void
.end method
