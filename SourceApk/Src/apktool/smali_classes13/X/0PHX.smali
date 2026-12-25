.class public final LX/0PHX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0PHX;


# instance fields
.field public final LIZ:LX/0PHs;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/1PWl<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PHX;

    invoke-direct {v0}, LX/0PHX;-><init>()V

    sput-object v0, LX/0PHX;->LIZJ:LX/0PHX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0PHX;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0PHs;

    invoke-direct {v0}, LX/0PHs;-><init>()V

    iput-object v0, p0, LX/0PHX;->LIZ:LX/0PHs;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)LX/1PWl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LX/1PWl<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LX/1PWw;->LIZ:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0PHX;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PWl;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0PHX;->LIZ:LX/0PHs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/1PWj;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v0, v1, LX/0PHs;->LIZ:LX/0PGJ;

    invoke-interface {v0, p1}, LX/0PGJ;->LIZIZ(Ljava/lang/Class;)LX/0PG2;

    move-result-object v2

    invoke-interface {v2}, LX/0PG2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0PG2;->zza()LX/0PHC;

    move-result-object v0

    new-instance v1, LX/1PWs;

    invoke-direct {v1, v0}, LX/1PWs;-><init>(LX/0PHC;)V

    :goto_0
    iget-object v0, p0, LX/0PHX;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PWl;

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    sget-object v1, LX/0PHQ;->LIZ:[I

    invoke-interface {v2}, LX/0PG2;->LIZ()LX/0PI6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PG1;->LIZ:LX/0PGB;

    :goto_1
    invoke-static {v2, v0}, LX/1PWq;->LJIIJ(LX/0PG2;LX/0PGB;)LX/1PWq;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "messageType"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
