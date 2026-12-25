.class public final LX/1U6B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BQ8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final now()LX/0BQG;
    .locals 3

    sget-object v2, LX/0BQG;->Companion:LX/0BQI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0BQI;->LIZ(J)LX/0BQG;

    move-result-object v0

    return-object v0
.end method
