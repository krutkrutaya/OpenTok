.class public final LX/1ONQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0FgE;Ljava/lang/Integer;)LX/0FgE;
    .locals 6

    iget-object v0, p0, LX/0FgE;->LIZIZ:LX/0FiI;

    iget-object v3, v0, LX/0FiI;->LIZ:LX/0FiA;

    instance-of v0, v3, LX/0FiB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0FiB;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0FiB;->LIZJ:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, LX/0KXF;

    invoke-direct {v2, v0}, LX/0KXF;-><init>(I)V

    :cond_0
    iget-object v0, v3, LX/0FiB;->LIZIZ:LX/0KXD;

    new-instance v5, LX/0FiB;

    invoke-direct {v5, v1, v2, v0}, LX/0FiB;-><init>(Ljava/util/List;LX/0KXD;LX/0KXD;)V

    new-instance v4, LX/0FgE;

    iget-object v3, p0, LX/0FgE;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0FgE;->LIZIZ:LX/0FiI;

    iget-object v2, v0, LX/0FiI;->LIZIZ:LX/0FKV;

    iget-object v1, v0, LX/0FiI;->LIZJ:LX/0FiH;

    new-instance v0, LX/0FiI;

    invoke-direct {v0, v5, v2, v1}, LX/0FiI;-><init>(LX/0FiA;LX/0FKV;LX/0FiH;)V

    invoke-direct {v4, v3, v0}, LX/0FgE;-><init>(Ljava/lang/String;LX/0FiI;)V

    return-object v4

    :cond_1
    return-object v2
.end method
