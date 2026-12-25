.class public final LX/04jj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jh;


# static fields
.field public static final LIZ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    const-string v0, "homepage-main-preload-serial-t"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v1, LX/039U;->LIZJ:I

    sget-object v0, LX/04jl;->LL:LX/04jl;

    iput-object v0, v1, LX/039U;->LJI:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/04jj;->LIZ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/04jj;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/04jn;

    invoke-direct {v0, v1}, LX/04jn;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
