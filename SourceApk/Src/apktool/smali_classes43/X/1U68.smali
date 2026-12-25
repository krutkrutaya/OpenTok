.class public final LX/1U68;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/time/Month;)LX/0bjP;
    .locals 2

    invoke-static {}, LX/0bjP;->getEntries()LX/02yk;

    move-result-object v1

    invoke-virtual {p0}, Ljava/time/Month;->getValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bjP;

    return-object v0
.end method
