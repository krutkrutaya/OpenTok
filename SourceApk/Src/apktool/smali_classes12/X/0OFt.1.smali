.class public final LX/0OFt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1PYZ;


# direct methods
.method public constructor <init>(LX/1PYZ;)V
    .locals 0

    iput-object p1, p0, LX/0OFt;->LL:LX/1PYZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v11, "ResourcePsiMonitorTask@9b22.armPeriodicWindowProbe$callback$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-wide v9, LX/03IO;->LJJJJJL:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v9, v3

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    cmp-long v0, v1, v9

    if-ltz v0, :cond_0

    sub-long v6, v1, v9

    iget-object v0, p0, LX/0OFt;->LL:LX/1PYZ;

    iput-wide v6, v0, LX/1PYZ;->LJI:J

    iget-object v5, p0, LX/0OFt;->LL:LX/1PYZ;

    const-wide/32 v3, 0xf4240

    cmp-long v0, v6, v3

    if-gtz v0, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0OFt;->LL:LX/1PYZ;

    iput-wide v3, v0, LX/1PYZ;->LJI:J

    iget-object v0, p0, LX/0OFt;->LL:LX/1PYZ;

    iput v8, v0, LX/1PYZ;->LJII:I

    goto :goto_1

    :cond_1
    :goto_0
    iput v8, v5, LX/1PYZ;->LJII:I

    :goto_1
    iget-object v0, p0, LX/0OFt;->LL:LX/1PYZ;

    iput-wide v1, v0, LX/1PYZ;->LJFF:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_2
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
