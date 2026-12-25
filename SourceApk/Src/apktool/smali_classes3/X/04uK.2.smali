.class public final LX/04uK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04m6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Ej;)V
    .locals 3

    new-instance v2, LX/0qy5;

    invoke-direct {v2, p1}, LX/0qy5;-><init>(LX/08Ej;)V

    sget-object v1, LX/03oj;->LIZ:LX/03oq;

    sget-object v0, LX/03oq;->COLD_BOOT_BEGIN:LX/03oq;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03oj;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, LX/08Ej;->invoke()Ljava/lang/Object;

    return-void
.end method
