.class public final LX/0MCo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-boolean v0, LX/07XH;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v3

    const-wide/32 v1, 0x50aa0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0MCo;->LIZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
