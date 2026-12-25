.class public final LX/1CBD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1C9F;)Z
    .locals 3

    iget-object v1, p0, LX/1C9F;->LIZIZ:LX/1CB1;

    sget-object v0, LX/1CB1;->BUDDY_UP:LX/1CB1;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "match_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
