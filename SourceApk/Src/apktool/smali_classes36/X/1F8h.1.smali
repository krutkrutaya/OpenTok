.class public final LX/1F8h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0N4i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1F8h;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1F8g;)LX/0N4i;
    .locals 6

    sget-object v5, LX/1F8h;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N4i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/1F8g;->LIZ:LX/1EXq;

    sget-object v1, LX/1EXr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v4, LX/1Fr6;

    invoke-direct {v4, p0}, LX/1Fr6;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v3, LX/0yz6;

    new-instance v2, LX/0eLG;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0eLG;-><init>(LX/0eLI;LX/03z4;)V

    new-instance v0, LX/0eLH;

    invoke-direct {v0, v4, v1}, LX/0eLH;-><init>(LX/0eLI;LX/03z4;)V

    invoke-direct {v3, v2, v0}, LX/0yz6;-><init>(LX/0eLG;LX/0eLH;)V

    invoke-virtual {v5, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    new-instance v4, LX/1Fr5;

    invoke-direct {v4, p0}, LX/1Fr5;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
