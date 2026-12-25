.class public final LX/07Cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Cc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, LX/0Utt;

    invoke-direct {v0, p1}, LX/0Utt;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1

    new-instance v0, LX/0Yjr;

    invoke-direct {v0, p1, p2}, LX/0Yjr;-><init>(Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method
