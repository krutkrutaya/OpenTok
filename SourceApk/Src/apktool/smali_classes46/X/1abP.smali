.class public final LX/1abP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0xfQ;

.field public static final LIZIZ:LX/1abO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0xfQ;

    invoke-direct {v1}, LX/0xfQ;-><init>()V

    sput-object v1, LX/1abP;->LIZ:LX/0xfQ;

    new-instance v0, LX/1abO;

    invoke-direct {v0, v1}, LX/1abO;-><init>(LX/0xfQ;)V

    sput-object v0, LX/1abP;->LIZIZ:LX/1abO;

    return-void
.end method

.method public static LIZ(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1abP;->LIZIZ:LX/1abO;

    iget-object v0, v4, LX/1abO;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1abQ;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/1abO;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/1abQ;

    invoke-interface {v3}, LX/1abQ;->LIZJ()LX/1abM;

    move-result-object v2

    iget-object v0, v4, LX/1abO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1abU;

    invoke-interface {v3}, LX/1abQ;->LIZ()V

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1abU;->LIZ(LX/1abQ;)LX/1abV;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/1abN;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    new-instance v1, LX/1abR;

    iget-object v0, v4, LX/1abO;->LIZ:LX/0xfQ;

    invoke-direct {v1, v0}, LX/1abR;-><init>(LX/0xfQ;)V

    :goto_0
    iget-object v0, v4, LX/1abO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1abU;->LIZ(LX/1abQ;)LX/1abV;

    move-result-object v0

    :cond_2
    invoke-interface {v3}, LX/1abQ;->LIZ()V

    invoke-static {v3, v0}, LX/1abW;->LIZ(LX/1abQ;LX/1abV;)V

    iget-object v0, v0, LX/1abV;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_3
    new-instance v1, LX/1abT;

    iget-object v0, v4, LX/1abO;->LIZ:LX/0xfQ;

    invoke-direct {v1, v0}, LX/1abT;-><init>(LX/0xfQ;)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/1abS;

    iget-object v0, v4, LX/1abO;->LIZ:LX/0xfQ;

    invoke-direct {v1, v0}, LX/1abS;-><init>(LX/0xfQ;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
