.class public final LX/0DeX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0WS0;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0DeX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/03aJ;->LJZL()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v3, LX/0DeX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0WS0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v4, v0, v1}, LX/0WS0;-><init>(ZJ)V

    invoke-virtual {v3, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object p0, LX/0DeX;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method
