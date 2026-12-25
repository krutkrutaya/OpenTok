.class public final LX/1aKo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1aKp;


# direct methods
.method public constructor <init>(LX/1aKp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aKo;->LIZ:LX/1aKp;

    return-void
.end method

.method public static LIZ(LX/0EYV;)LX/1aKo;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/1aKp;

    const-string v0, "AdSession is null"

    invoke-static {p0, v0}, LX/0In4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/1aKp;->LJ:LX/1aKq;

    iget-object v0, v0, LX/1aKq;->LIZJ:LX/1aKo;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0In4;->LIZLLL(LX/1aKp;)V

    new-instance v1, LX/1aKo;

    invoke-direct {v1, v2}, LX/1aKo;-><init>(LX/1aKp;)V

    iget-object v0, v2, LX/1aKp;->LJ:LX/1aKq;

    iput-object v1, v0, LX/1aKq;->LIZJ:LX/1aKo;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AdEvents already exists for AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/1aKo;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZLLL(LX/1aKp;)V

    iget-object v0, p0, LX/1aKo;->LIZ:LX/1aKp;

    iget-object v0, v0, LX/1aKp;->LIZIZ:LX/1aKi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Zz1;->NATIVE:LX/1Zz1;

    iget-object v0, v0, LX/1aKi;->LIZ:LX/1Zz1;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1aKo;->LIZ:LX/1aKp;

    iget-boolean v0, v1, LX/1aKp;->LJFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1aKp;->LJI:Z

    if-nez v0, :cond_1

    :catch_0
    :goto_0
    iget-object v4, p0, LX/1aKo;->LIZ:LX/1aKp;

    iget-boolean v0, v4, LX/1aKp;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1aKp;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1aKp;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1aKp;->LJ:LX/1aKq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1ZUZ;->LIZ:LX/1ZUZ;

    invoke-virtual {v0}, LX/1aKq;->LJI()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v0, v0, LX/1aKq;->LIZ:Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const-string v0, "publishImpressionEvent"

    invoke-virtual {v3, v2, v0, v1}, LX/1ZUZ;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v4, LX/1aKp;->LJIIIIZZ:Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v1}, LX/0EYV;->LJI()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Impression event can only be sent once"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Impression event is not expected from the Native AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
