.class public final LX/1GYh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GYg;


# instance fields
.field public final LIZ:LX/1GYg;


# direct methods
.method public constructor <init>(LX/1GYk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GYh;->LIZ:LX/1GYg;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1GYh;->LIZ:LX/1GYg;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/1GYg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/internal/AwS118S1100000_34_I1;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1GYh;->LIZ:LX/1GYg;

    invoke-interface {v0, p1, p2, p3}, LX/1GYg;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/internal/AwS118S1100000_34_I1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/internal/AwS26S2200000_34_I1;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1GYh;->LIZ:LX/1GYg;

    invoke-interface {v0, p1, p2, p3}, LX/1GYg;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/internal/AwS26S2200000_34_I1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/internal/AwS118S1100000_34_I1;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1GYh;->LIZ:LX/1GYg;

    invoke-interface {v0, p1, p2, p3}, LX/1GYg;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/internal/AwS118S1100000_34_I1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJ(Lorg/json/JSONObject;Ljava/lang/String;LX/0kTT;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1GYh;->LIZ:LX/1GYg;

    invoke-interface {v0, p1, p2, p3}, LX/1GYg;->LJ(Lorg/json/JSONObject;Ljava/lang/String;LX/0kTT;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF()Lorg/json/JSONObject;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1GYh;->LIZ:LX/1GYg;

    invoke-interface {v0}, LX/1GYg;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Lorg/json/JSONObject;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1GYh;->LIZ:LX/1GYg;

    invoke-interface {v0}, LX/1GYg;->LJI()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Lorg/json/JSONObject;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1GYh;->LIZ:LX/1GYg;

    invoke-interface {v0}, LX/1GYg;->LJII()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1GYh;->LIZ:LX/1GYg;

    invoke-interface {v0, p1}, LX/1GYg;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1GYh;->LIZ:LX/1GYg;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/1GYg;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method
