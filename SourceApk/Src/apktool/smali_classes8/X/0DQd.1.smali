.class public final LX/0DQd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0DQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DQd;

    invoke-direct {v0}, LX/0DQd;-><init>()V

    sput-object v0, LX/0DQd;->LL:LX/0DQd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LynxKitEnv@1884.init$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0BvS;->LIZIZ()V

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v2, LX/04Sp;->I:LX/04Sp;

    const-string v1, "LynxKitEnv"

    const-string v0, "LynxEnv init completed"

    invoke-virtual {v3, v0, v2, v1}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
