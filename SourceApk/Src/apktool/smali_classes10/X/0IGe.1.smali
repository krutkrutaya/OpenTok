.class public final LX/0IGe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IGe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IGe;

    invoke-direct {v0}, LX/0IGe;-><init>()V

    sput-object v0, LX/0IGe;->LIZ:LX/0IGe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1O1w;)V
    .locals 2

    sget-object v0, LX/0IH8;->LIZ:LX/0IH8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0IH8;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    if-nez v0, :cond_0

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/1SSl;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, LX/0nD5;

    invoke-direct {v0, p2}, LX/0nD5;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {p1}, LX/1SSh;->LIZ(LX/1SSl;)LX/0Hpk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/1O1w;

    invoke-direct {v0, p1}, LX/1O1w;-><init>(LX/1SSl;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-static {p0, v0}, LX/0IGe;->LIZ(Ljava/lang/String;LX/1O1w;)V

    return-void
.end method
