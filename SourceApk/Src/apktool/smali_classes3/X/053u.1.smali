.class public final LX/053u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/053q;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/053u;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/053u;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    new-instance v0, LX/0545;

    invoke-direct {v0}, LX/0545;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04bF;->LJII(LX/04ct;)V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/07m5;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;->getMemoryControl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/053u;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/053u;->LIZIZ:J

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-ne v5, v0, :cond_2

    invoke-static {p0}, LX/04bU;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04bU;->LIZJ()D

    move-result-wide v3

    invoke-static {}, LX/07m5;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;->getMemoryControlPercent()F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    new-instance v2, LX/07j7;

    invoke-direct {v2}, LX/07j7;-><init>()V

    sget-object v0, LX/07g4;->ECOMMERCE:LX/07g4;

    iput-object v0, v2, LX/07j7;->LIZJ:LX/07g4;

    new-instance v1, LX/07jB;

    invoke-direct {v1, v2}, LX/07jB;-><init>(LX/07j7;)V

    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0, v1}, LX/04bF;->LJ(LX/07jB;)V

    :cond_2
    return-void
.end method

.method public static LIZIZ(LX/053q;)V
    .locals 1

    sget-object v0, LX/053u;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
