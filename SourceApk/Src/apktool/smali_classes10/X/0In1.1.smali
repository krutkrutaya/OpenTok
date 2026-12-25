.class public final LX/0In1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Qk;


# instance fields
.field public final LIZ:LX/0Cc4;


# direct methods
.method public constructor <init>(LX/0Cc4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0In1;->LIZ:LX/0Cc4;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    new-instance v3, LX/0Yk9;

    invoke-static {p2}, LX/0YGM;->LIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p3}, LX/0YGM;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p4}, LX/0YGM;->LIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, p1, v2, v1, v0}, LX/0Yk9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/0In1;->LIZ:LX/0Cc4;

    invoke-interface {v0, v3}, LX/0Cc4;->report(LX/0KrL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/07Qw;->LIZ:Z

    :cond_0
    return-void
.end method
