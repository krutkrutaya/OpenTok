.class public final LX/0HDS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HDQ;


# static fields
.field public static final LIZ:LX/0HDS;

.field public static final LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0HDS;

    invoke-direct {v0}, LX/0HDS;-><init>()V

    sput-object v0, LX/0HDS;->LIZ:LX/0HDS;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, LX/0HDS;->LIZIZ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0HDr;
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v0, LX/0HDS;->LIZIZ:J

    sub-long/2addr v2, v0

    new-instance v0, LX/0HDs;

    invoke-direct {v0, v2, v3}, LX/0HDs;-><init>(J)V

    return-object v0
.end method

.method public final LIZ()Lkotlin/time/TimeMark;
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v0, LX/0HDS;->LIZIZ:J

    sub-long/2addr v2, v0

    new-instance v0, LX/0HDs;

    invoke-direct {v0, v2, v3}, LX/0HDs;-><init>(J)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method
