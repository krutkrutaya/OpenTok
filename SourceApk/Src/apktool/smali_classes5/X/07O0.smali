.class public final LX/07O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# static fields
.field public static final LL:LX/07O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07O0;

    invoke-direct {v0}, LX/07O0;-><init>()V

    sput-object v0, LX/07O0;->LL:LX/07O0;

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

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0IEX;->LL:LX/0IEX;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
