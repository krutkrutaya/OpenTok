.class public final LX/07Pl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/07Pr;

    invoke-direct {v0}, LX/07Pr;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07Pl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0BqT;
    .locals 1

    iget-object v0, p0, LX/07Pl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BqT;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/07Pl;->LIZ()LX/0BqT;

    move-result-object v0

    invoke-interface {v0}, LX/0BqT;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "MainTabPreferences AbstractMethodError"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/07Pl;->LIZ()LX/0BqT;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0BqT;->LJIIIZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "MainTabPreferences AbstractMethodError"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
