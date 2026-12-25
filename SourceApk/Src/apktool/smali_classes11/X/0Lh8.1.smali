.class public final LX/0Lh8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0LB2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0PQW;)V
    .locals 8

    new-instance v1, LX/0LB2;

    new-instance v2, LX/0LB3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    const/16 v7, 0x3fb

    move v6, v5

    invoke-direct/range {v2 .. v7}, LX/0LB3;-><init>(JZZI)V

    const-string v0, "others_homepage"

    invoke-direct {v1, v2, v0, p0}, LX/0LB2;-><init>(LX/0LB3;Ljava/lang/String;LX/0LAz;)V

    sput-object v1, LX/0Lh8;->LIZ:LX/0LB2;

    return-void
.end method
