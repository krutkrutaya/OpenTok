.class public final LX/15hg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/15hg;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FansClubViewModel@394b.requestFansConfig$dispose$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/15hg;->LL:J

    sub-long/2addr v2, v0

    const-string v1, "/webcast/privilege/fans_config/"

    move-object v0, p1

    check-cast v0, LX/0AcU;

    invoke-static {v1, v0, v2, v3}, LX/0SfC;->LJIIIZ(Ljava/lang/String;LX/0AcU;J)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0SfC;->LJIILJJIL(Ljava/lang/Throwable;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
