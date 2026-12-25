.class public final LX/15js;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(ZZZ)LX/15jt;
    .locals 5

    invoke-static {p0, p1, p2}, LX/0SbS;->LIZ(ZZZ)LX/0SbU;

    move-result-object p2

    invoke-static {}, LX/15jt;->values()[LX/15jt;

    move-result-object p1

    array-length p0, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_3

    aget-object v3, p1, v4

    invoke-virtual {v3}, LX/15jt;->getMStatusSets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SbU;

    invoke-virtual {v0, p2}, LX/0SbU;->LIZ(LX/0SbU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/15jt;->TOAST:LX/15jt;

    return-object v0
.end method
