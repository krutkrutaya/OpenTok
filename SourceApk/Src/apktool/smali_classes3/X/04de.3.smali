.class public final LX/04de;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z = true

.field public static LIZIZ:LX/0rAP;


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/04de;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04de;->LIZIZ:LX/0rAP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/0rAP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
