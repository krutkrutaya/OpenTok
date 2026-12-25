.class public final LX/0vee;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;LX/0veb;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0veb;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    invoke-interface {p1, p0}, LX/0veb;->LJIIJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {p1, p0}, LX/0veb;->LJIILJJIL(LX/0Eoa;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1, p0}, LX/0veb;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, LX/0veb;->LJFF(LX/0Eoa;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Ljava/lang/String;)LX/1TI6;
    .locals 5

    invoke-static {p0}, LX/0u50;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x551da22a

    if-eq v1, v0, :cond_1

    const v0, -0x447f341d

    if-eq v1, v0, :cond_0

    const v0, -0x233dccfb

    if-ne v1, v0, :cond_2

    const-string v0, "EXPIRED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1TI6;

    const v1, 0x7f0603bd

    const v2, 0x7f0603f9

    const v3, 0x7f0603ff

    const v4, 0x7f010712

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v5}, LX/1TI6;-><init>(IIIIZ)V

    return-object v0

    :cond_0
    const-string v0, "SUCCESS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1TI6;

    const v1, 0x7f0603d0

    const v2, 0x7f060404

    const v3, 0x7f060405

    const v4, 0x7f010c78

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v5}, LX/1TI6;-><init>(IIIIZ)V

    return-object v0

    :cond_1
    const-string v0, "WAIT_CONFIRM"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1TI6;

    const v1, 0x7f0603b9

    const v2, 0x7f0603fd

    const v3, 0x7f0603fe

    const v4, 0x7f010408

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v5}, LX/1TI6;-><init>(IIIIZ)V

    return-object v0

    :cond_2
    new-instance v0, LX/1TI6;

    const v1, 0x7f0603bd

    const v2, 0x7f0603f9

    const v3, 0x7f0603ff

    const v4, 0x7f010712

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v5}, LX/1TI6;-><init>(IIIIZ)V

    return-object v0
.end method
