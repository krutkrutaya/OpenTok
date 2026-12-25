.class public final LX/1Wdh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:I

.field public static LJ:Ljava/util/concurrent/Executor;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0I7W;

.field public final LIZJ:LX/1Wdg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, LX/1Wdh;->LIZLLL:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0I7W;LX/1Wdg;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x116

    invoke-direct {v3, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1Wdh;->LJ:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    sget v2, LX/1Wdh;->LIZLLL:I

    new-instance v1, LX/0MHX;

    const-string v0, "BlurDecodeExecutor"

    invoke-direct {v1, v0}, LX/0MHX;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/00fM;->f4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/1Wdh;->LJ:Ljava/util/concurrent/Executor;

    :cond_0
    iput-object p1, p0, LX/1Wdh;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Wdh;->LIZIZ:LX/0I7W;

    iput-object p3, p0, LX/1Wdh;->LIZJ:LX/1Wdg;

    sget-object v0, LX/1Wdh;->LJ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
