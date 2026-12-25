.class public final LX/0Khl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:LX/0Khn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Khl;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0Khl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Khn;

    invoke-direct {v0}, LX/0Khn;-><init>()V

    sput-object v0, LX/0Khl;->LIZIZ:LX/0Khn;

    sget-object v1, LX/0Kho;->LL:LX/0Kho;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/09DI;->LJI(LX/0Cqx;)V

    :cond_0
    return-void
.end method
