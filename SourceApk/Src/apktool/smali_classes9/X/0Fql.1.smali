.class public final LX/0Fql;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0BpA;)LX/0BuW;
    .locals 0

    invoke-static {p0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LX/0CPe;

    iget-object p0, p0, LX/0CPe;->LIZJ:LX/0BuW;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
