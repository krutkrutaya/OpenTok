.class public final LX/0sbr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/16Nw;
    .locals 2

    const-class v0, LX/16Nw;

    invoke-static {v0}, LX/0DWN;->LIZIZ(Ljava/lang/Class;)LX/0MJL;

    move-result-object v1

    check-cast v1, LX/16Nw;

    if-nez v1, :cond_0

    new-instance v1, LX/16Nw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/16Nw;-><init>(I)V

    :cond_0
    return-object v1
.end method
