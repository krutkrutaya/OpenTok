.class public final LX/0TWT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03gj;

.field public final LIZIZ:LX/07lr;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0TWJ;

    const/4 v1, -0x6

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1fe

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v10}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0TWT;->LIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0TWT;->LIZIZ:LX/07lr;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TWJ;)V
    .locals 13

    iget-object v10, p1, LX/0TWJ;->LJII:Ljava/lang/Integer;

    if-nez v10, :cond_0

    iget-object v0, p0, LX/0TWT;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWJ;

    iget-object v10, v0, LX/0TWJ;->LJII:Ljava/lang/Integer;

    :cond_0
    iget-object v11, p1, LX/0TWJ;->LJIIIIZZ:Ljava/lang/Boolean;

    if-nez v11, :cond_1

    iget-object v0, p0, LX/0TWT;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWJ;

    iget-object v11, v0, LX/0TWJ;->LJIIIIZZ:Ljava/lang/Boolean;

    :cond_1
    iget-object v4, p1, LX/0TWJ;->LIZIZ:Ljava/util/List;

    if-nez v4, :cond_2

    iget-object v1, p0, LX/0TWT;->LIZ:LX/03gj;

    new-instance v2, LX/0TWJ;

    iget v3, p1, LX/0TWJ;->LIZ:I

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWJ;

    iget-object v4, v0, LX/0TWJ;->LIZIZ:Ljava/util/List;

    iget-object v5, p1, LX/0TWJ;->LIZJ:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v9, p1, LX/0TWJ;->LJI:LX/0eZi;

    const/16 v12, 0x38

    move-object v8, v7

    invoke-direct/range {v2 .. v12}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v1, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0TWT;->LIZ:LX/03gj;

    iget v3, p1, LX/0TWJ;->LIZ:I

    iget-object v5, p1, LX/0TWJ;->LIZJ:Ljava/lang/Integer;

    iget-boolean v6, p1, LX/0TWJ;->LIZLLL:Z

    iget-object v7, p1, LX/0TWJ;->LJ:Ljava/lang/String;

    iget-object v8, p1, LX/0TWJ;->LJFF:Ljava/lang/String;

    iget-object v9, p1, LX/0TWJ;->LJI:LX/0eZi;

    new-instance v2, LX/0TWJ;

    invoke-direct/range {v2 .. v11}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
