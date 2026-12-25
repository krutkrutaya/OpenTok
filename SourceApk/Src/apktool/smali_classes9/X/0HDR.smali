.class public final LX/0HDR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HDQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HDP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0HDR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HDR;

    invoke-direct {v0}, LX/0HDR;-><init>()V

    sput-object v0, LX/0HDR;->LIZ:LX/0HDR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()J
    .locals 4

    sget-object v0, LX/0HDS;->LIZ:LX/0HDS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v0, LX/0HDS;->LIZIZ:J

    sub-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final synthetic LIZ()LX/0HDr;
    .locals 3

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/0HDs;

    invoke-direct {v0, v1, v2}, LX/0HDs;-><init>(J)V

    return-object v0
.end method

.method public final synthetic LIZ()Lkotlin/time/TimeMark;
    .locals 3

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/0HDs;

    invoke-direct {v0, v1, v2}, LX/0HDs;-><init>(J)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0HDS;->LIZ:LX/0HDS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method
