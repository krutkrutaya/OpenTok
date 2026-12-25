.class public final LX/0IO8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IO9;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0IO9;

    invoke-direct {v2}, LX/0IO9;-><init>()V

    iput-object v2, p0, LX/0IO8;->LIZ:LX/0IO9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IO9;->LJI:J

    return-void
.end method
