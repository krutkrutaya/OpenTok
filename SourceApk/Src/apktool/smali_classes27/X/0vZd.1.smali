.class public final LX/0vZd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0LPi;

.field public final LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0LPi;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vZd;->LIZ:LX/0LPi;

    iput-wide v0, p0, LX/0vZd;->LIZIZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vZd;->LIZJ:Z

    iput-boolean v0, p0, LX/0vZd;->LIZLLL:Z

    return-void
.end method
