.class public final LX/0R2A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0R24;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0R22;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/013d;->LJIIZILJ:LX/013d;

    invoke-virtual {v0}, LX/013d;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00Sm;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/00Sl;

    invoke-direct {v0, p1, p2}, LX/00Sl;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 2

    sget-object v0, LX/013d;->LJIIZILJ:LX/013d;

    invoke-virtual {v0}, LX/013d;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00Sm;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/00Sk;

    invoke-direct {v0, p1, p2}, LX/00Sk;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
