.class public final LX/1MEG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0LB2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1MEH;Ljava/lang/String;)V
    .locals 7

    new-instance v0, LX/0LB2;

    new-instance v1, LX/0LB3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    const/16 v6, 0x3fb

    move v5, v4

    invoke-direct/range {v1 .. v6}, LX/0LB3;-><init>(JZZI)V

    invoke-direct {v0, v1, p1, p0}, LX/0LB2;-><init>(LX/0LB3;Ljava/lang/String;LX/0LAz;)V

    sput-object v0, LX/1MEG;->LIZ:LX/0LB2;

    return-void
.end method
