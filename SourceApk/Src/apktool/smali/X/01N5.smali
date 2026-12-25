.class public final LX/01N5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01XE;LX/01NC;LX/00a2;LX/00Zu;LX/01OZ;Z)LX/00AG;
    .locals 1

    if-eqz p5, :cond_0

    new-instance v0, LX/02kz;

    invoke-direct {v0, p4, p1, p2, p3}, LX/02kz;-><init>(LX/01OZ;LX/01NC;LX/00a2;LX/00Zu;)V

    invoke-static {p0, v0}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object p0

    :cond_0
    return-object p0
.end method
