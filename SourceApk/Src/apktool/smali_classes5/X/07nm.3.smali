.class public final LX/07nm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)V
    .locals 1

    sget-object v0, LX/07no;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/039E;->LJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;)V
    .locals 1

    sget-object v0, LX/07no;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/039E;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
