.class public final LX/1ac2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1ac2;


# instance fields
.field public final LIZ:LX/0PIl;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0PIe<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ac2;

    invoke-direct {v0}, LX/1ac2;-><init>()V

    sput-object v0, LX/1ac2;->LIZJ:LX/1ac2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1ac2;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0PIl;

    invoke-direct {v0}, LX/0PIl;-><init>()V

    iput-object v0, p0, LX/1ac2;->LIZ:LX/0PIl;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)LX/0PIe;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LX/0PIe<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "messageType"

    invoke-static {p1, v0}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ac2;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PIe;

    if-nez v3, :cond_7

    iget-object v1, p0, LX/1ac2;->LIZ:LX/0PIl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    const-class v0, LX/0PHr;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, v1, LX/0PIl;->LIZ:LX/0PG8;

    invoke-interface {v0, p1}, LX/0PG8;->LIZIZ(Ljava/lang/Class;)LX/0PIH;

    move-result-object v4

    invoke-interface {v4}, LX/0PIH;->LIZIZ()Z

    move-result v0

    const-string v3, "Protobuf runtime is not correctly loaded."

    if-eqz v0, :cond_2

    const-class v0, LX/0PHr;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1alr;->LIZJ:LX/1alq;

    sget-object v1, LX/1abx;->LIZ:LX/0MiF;

    invoke-interface {v4}, LX/0PIH;->LIZ()LX/0BCy;

    move-result-object v0

    new-instance v3, LX/1alT;

    invoke-direct {v3, v2, v1, v0}, LX/1alT;-><init>(LX/1amN;LX/0MiE;LX/0BCy;)V

    :goto_0
    iget-object v0, p0, LX/1ac2;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PIe;

    if-eqz v0, :cond_7

    return-object v0

    :cond_1
    sget-object v2, LX/1alr;->LIZIZ:LX/1amN;

    sget-object v1, LX/1abx;->LIZIZ:LX/0MiE;

    if-eqz v1, :cond_6

    invoke-interface {v4}, LX/0PIH;->LIZ()LX/0BCy;

    move-result-object v0

    new-instance v3, LX/1alT;

    invoke-direct {v3, v2, v1, v0}, LX/1alT;-><init>(LX/1amN;LX/0MiE;LX/0BCy;)V

    goto :goto_0

    :cond_2
    const-class v0, LX/0PHr;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    sget-object v5, LX/1abz;->LIZIZ:LX/1ac0;

    sget-object v6, LX/1aby;->LIZIZ:LX/1amf;

    sget-object v7, LX/1alr;->LIZJ:LX/1alq;

    sget-object v1, LX/0PHf;->LIZ:[I

    invoke-interface {v4}, LX/0PIH;->LIZJ()LX/0PGv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_3

    sget-object v8, LX/1abx;->LIZ:LX/0MiF;

    :cond_3
    sget-object v9, LX/0PXI;->LIZIZ:LX/0qfI;

    invoke-static/range {v4 .. v9}, LX/1als;->LJIILIIL(LX/0PIH;LX/1ac1;LX/1ac3;LX/1amN;LX/0MiE;LX/1ac4;)LX/1als;

    move-result-object v3

    goto :goto_0

    :cond_4
    sget-object v5, LX/1abz;->LIZ:LX/1ac1;

    sget-object v6, LX/1aby;->LIZ:LX/1ac3;

    sget-object v7, LX/1alr;->LIZIZ:LX/1amN;

    sget-object v1, LX/0PHf;->LIZ:[I

    invoke-interface {v4}, LX/0PIH;->LIZJ()LX/0PGv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_5

    sget-object v8, LX/1abx;->LIZIZ:LX/0MiE;

    if-nez v8, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    sget-object v9, LX/0PXI;->LIZ:LX/1ac4;

    invoke-static/range {v4 .. v9}, LX/1als;->LJIILIIL(LX/0PIH;LX/1ac1;LX/1ac3;LX/1amN;LX/0MiE;LX/1ac4;)LX/1als;

    move-result-object v3

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-object v3
.end method
