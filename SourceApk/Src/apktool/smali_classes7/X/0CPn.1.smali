.class public final LX/0CPn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CPl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)LX/0CPo;
    .locals 2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPo;

    if-nez v1, :cond_0

    new-instance v0, LX/0CPp;

    invoke-direct {v0}, LX/0CPp;-><init>()V

    iput-object p1, v0, LX/0CPp;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0CPo;

    invoke-direct {v1, v0}, LX/0CPo;-><init>(LX/0CPp;)V

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static LIZIZ()LX/0CPl;
    .locals 1

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPl;

    return-object v0
.end method
