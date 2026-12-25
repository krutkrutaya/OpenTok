.class public final LX/1WeI;
.super LX/00mU;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/00mU;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final varargs LJ([Ljava/lang/Object;)Z
    .locals 10

    invoke-static {p1}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/1WeJ;

    if-eqz v0, :cond_0

    check-cast v8, LX/1WeJ;

    :goto_0
    const/4 v9, 0x0

    if-nez v8, :cond_1

    return v9

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/00mU;->LIZLLL:Ljava/util/Map;

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    const-string v0, "loop_index"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget v1, v8, LX/1WeJ;->LIZIZ:I

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v7, p0, LX/00mU;->LIZIZ:LX/01cD;

    if-nez v7, :cond_2

    return v9

    :cond_2
    iget-object v0, v8, LX/1WeJ;->LIZ:LX/1WeG;

    invoke-virtual {v0}, LX/1WeG;->LIZ()LX/1WeE;

    move-result-object v0

    if-nez v0, :cond_3

    return v9

    :cond_3
    iget-object v6, v8, LX/1WeJ;->LIZ:LX/1WeG;

    invoke-virtual {v0, v6}, LX/1WeE;->LIZIZ(LX/1WeG;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1WeG;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v5, :cond_5

    iget-wide v3, v8, LX/1WeJ;->LIZJ:J

    iget-wide v1, v6, LX/1WeG;->LJIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v0, v6, LX/1WeG;->LJ:Ljava/lang/Object;

    if-ne v0, v7, :cond_5

    iget v1, v8, LX/1WeJ;->LIZIZ:I

    iget v0, v6, LX/1WeG;->LIZJ:I

    if-ne v1, v0, :cond_5

    iget-boolean v0, v6, LX/1WeG;->LJIIJ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/1WeG;->LJIIJJI:Z

    if-nez v0, :cond_5

    iput-boolean v5, v6, LX/1WeG;->LJIIJJI:Z

    iget-object v2, p0, LX/00mU;->LIZ:LX/00d9;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/00mU;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/00mU;->LIZJ:LX/00d6;

    iget-object v0, v0, LX/00d6;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/00d9;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    return v5

    :cond_5
    return v9

    :cond_6
    return v9
.end method
