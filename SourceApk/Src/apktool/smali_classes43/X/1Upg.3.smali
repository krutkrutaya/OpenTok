.class public final LX/1Upg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UpU;


# instance fields
.field public final LIZ:LX/1Uph;

.field public LIZIZ:Z

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:Z

.field public final LJI:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

.field public final LJII:Lkotlin/jvm/internal/AwS562S0100000_41_I1;


# direct methods
.method public constructor <init>(LX/1Upf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Upg;->LIZ:LX/1Uph;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Upg;->LIZIZ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Upg;->LIZJ:J

    iput-wide v0, p0, LX/1Upg;->LIZLLL:J

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1Upg;I)V

    iput-object v1, p0, LX/1Upg;->LJI:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Upg;I)V

    iput-object v1, p0, LX/1Upg;->LJII:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-virtual {p0}, LX/1Upg;->destroy()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Upg;->LIZIZ:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/1Upg;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Upg;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Upg;->LIZLLL:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()J
    .locals 4

    sget-object v0, LX/06Np;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/ss/android/ugc/network/observer/bean/DetectorParam;

    const-string v2, "8.8.8.8:443"

    const-string v1, "35.244.141.111:443"

    const-string v0, "graph.facebook.com:443"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/network/observer/bean/DetectorParam;-><init>([Ljava/lang/String;)V

    new-instance v2, LX/06OF;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/06OF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Upg;->LJI:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iget-object v0, p0, LX/1Upg;->LJII:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    invoke-static {v3, v2, v1, v0}, LX/06Np;->LIZ(Lcom/ss/android/ugc/network/observer/bean/DetectorParam;LX/06OF;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final destroy()V
    .locals 2

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Upg;->LJ:Z

    iput-boolean v0, p0, LX/1Upg;->LJFF:Z

    sget-object v0, LX/06Np;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/1Upg;->LIZJ:J

    invoke-static {v0, v1}, LX/06Np;->LIZIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
