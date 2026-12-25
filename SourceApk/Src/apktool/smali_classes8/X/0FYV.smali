.class public final LX/0FYV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1aKp;


# direct methods
.method public constructor <init>(LX/1aKp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FYV;->LIZ:LX/1aKp;

    return-void
.end method

.method public static LIZIZ(LX/0EYV;)LX/0FYV;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/1aKp;

    const-string v0, "AdSession is null"

    invoke-static {p0, v0}, LX/0In4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/1aKp;->LIZIZ:LX/1aKi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Zz1;->NATIVE:LX/1Zz1;

    iget-object v0, v0, LX/1aKi;->LIZIZ:LX/1Zz1;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/1aKp;->LJFF:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0In4;->LIZLLL(LX/1aKp;)V

    iget-object v1, v2, LX/1aKp;->LJ:LX/1aKq;

    iget-object v0, v1, LX/1aKq;->LIZLLL:LX/0FYV;

    if-nez v0, :cond_0

    new-instance v0, LX/0FYV;

    invoke-direct {v0, v2}, LX/0FYV;-><init>(LX/1aKp;)V

    iput-object v0, v1, LX/1aKq;->LIZLLL:LX/0FYV;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MediaEvents already exists for AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AdSession is started"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create MediaEvents for JavaScript AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/0XUQ;)V
    .locals 3

    const-string v0, "InteractionType is null"

    invoke-static {p1, v0}, LX/0In4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "interactionType"

    invoke-static {v2, v0, p1}, LX/0InG;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v1, v0, LX/1aKp;->LJ:LX/1aKq;

    const-string v0, "adUserInteraction"

    invoke-virtual {v1, v0, v2}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
