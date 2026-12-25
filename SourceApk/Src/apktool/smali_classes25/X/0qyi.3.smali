.class public final LX/0qyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fm9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ArsenalPreloadInitTask;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/ArsenalPreloadInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    new-instance v2, LX/039U;

    invoke-direct {v2, v0}, LX/039U;-><init>(LX/02zg;)V

    iput-object p1, v2, LX/039U;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x3c

    iput-wide v0, v2, LX/039U;->LJFF:J

    const/4 v0, 0x1

    iput v0, v2, LX/039U;->LIZJ:I

    new-instance v0, LX/0poC;

    invoke-direct {v0, p1}, LX/0poC;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/039U;->LJI:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, LX/039o;

    invoke-direct {v0, v2}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
