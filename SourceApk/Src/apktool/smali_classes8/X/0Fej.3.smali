.class public final LX/0Fej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Feh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F9H;LX/0E2y;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0GXv;

    invoke-direct {v0, p1, p2, p3}, LX/0GXv;-><init>(LX/0F9H;LX/0E2y;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
