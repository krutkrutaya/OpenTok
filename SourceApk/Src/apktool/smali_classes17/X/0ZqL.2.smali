.class public final LX/0ZqL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OmM;


# static fields
.field public static final LIZ:LX/0ZqL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZqL;

    invoke-direct {v0}, LX/0ZqL;-><init>()V

    sput-object v0, LX/0ZqL;->LIZ:LX/0ZqL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05Qr;)V
    .locals 7

    instance-of v0, p1, LX/05S9;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05S9;

    if-eqz p1, :cond_0

    sget-object v0, LX/08Xa;->LIZ:LX/08Xa;

    iget-object v5, p1, LX/05S9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Xa;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, LX/08Xa;->LJ:I

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->maxTotalReports:I

    if-gt v2, v0, :cond_1

    if-gt v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v1, LX/08Xa;->LIZLLL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :try_start_0
    sget-object v0, LX/08Xa;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zix;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v0, LX/0Zix;->LIZLLL:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual {v0, v2, v3, v5}, LX/0Zix;->LIZ(JLjava/lang/String;)V

    :goto_0
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v2, v3, v5}, LX/0Zix;->LIZ(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
