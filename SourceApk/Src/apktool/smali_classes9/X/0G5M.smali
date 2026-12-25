.class public final LX/0G5M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cqx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0G5I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0G5M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G5M;

    invoke-direct {v0}, LX/0G5M;-><init>()V

    sput-object v0, LX/0G5M;->LL:LX/0G5M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    sget-object v0, LX/0G5I;->LIZ:LX/02zH;

    sget-object v0, LX/0G6q;->LIZ:LX/0G6q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6q;->LIZLLL()V

    invoke-static {}, LX/0G2c;->LJIIL()V

    invoke-static {}, LX/0K4u;->LIZJ()V

    invoke-static {}, LX/0FvF;->LIZJ()V

    invoke-static {}, LX/0G2o;->LIZ()V

    sget-object v2, LX/0G5I;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0G5I;->LJI:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    sput-object v5, LX/0G5I;->LJI:LX/03CW;

    sput-object v5, LX/0G5I;->LIZJ:LX/0HJe;

    sput-object v5, LX/0G5I;->LJII:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0G5I;->LIZLLL:Ljava/util/Map;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0G5I;->LJ:J

    sput-wide v0, LX/0G5I;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    sget-object v0, LX/0G5I;->LIZ:LX/02zH;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0G5I;->LJII:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0G5I;->LIZJ:LX/0HJe;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HJe;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    return-void

    :cond_6
    invoke-static {}, LX/0G5I;->LJ()V

    :cond_7
    return-void
.end method
