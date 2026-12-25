.class public final LX/08DD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/08CV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03EC;->LJIILIIL()V

    sget-object p0, LX/03DA;->FEED_COMPONENT_P0:LX/03DA;

    invoke-static {}, LX/03EC;->LJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    invoke-static {}, LX/08CV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3a98

    :goto_0
    invoke-static {p0, v0, v1}, LX/03EC;->LIZIZ(LX/03DA;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x1388

    goto :goto_0
.end method
