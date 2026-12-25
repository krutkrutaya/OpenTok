.class public final LX/0CQN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIILJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CQN;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CQN;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0AVU;

.field public final LIZJ:LX/0ACm;

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:LX/0JeR;

.field public volatile LJFF:Z

.field public volatile LJI:Ljava/lang/String;

.field public LJII:LX/0JeG;

.field public LJIIIIZZ:LX/0Jij;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public LJIILIIL:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLX/0AVU;LX/0ACm;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0AVU;",
            "LX/0ACm;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0CQN;->LIZ:Z

    iput-object p2, p0, LX/0CQN;->LIZIZ:LX/0AVU;

    iput-object p3, p0, LX/0CQN;->LIZJ:LX/0ACm;

    iput-object p4, p0, LX/0CQN;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0JeR;->LL:LX/0JeR;

    iput-object v0, p0, LX/0CQN;->LJ:LX/0JeR;

    new-instance v0, LX/0JeG;

    invoke-direct {v0, p0}, LX/0JeG;-><init>(LX/0CQN;)V

    iput-object v0, p0, LX/0CQN;->LJII:LX/0JeG;

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJJIJLIJ:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0CQN;->LJIIIZ:Z

    if-nez v0, :cond_5

    iget-object v1, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v1, LX/0AFq;->LJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0AFq;->LJIILL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0CQN;->LJIIJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJIJI:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0CQN;->LJIIJJI:Z

    iget-object v2, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v2, LX/0AFq;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0AFq;->LJJJI:LX/06aJ;

    sget-object v0, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/0AFq;->LJJJJIZL:Ljava/lang/Object;

    instance-of v0, v1, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/webkit/WebResourceRequest;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    :goto_3
    iput-boolean v4, p0, LX/0CQN;->LJIIL:Z

    return-void

    :cond_3
    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0dni;)V
    .locals 5

    iget-object v0, p0, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v1, v0, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {p1}, LX/0dni;->getHttpCode()I

    move-result v0

    iput v0, v1, LX/0AX2;->LIZJ:I

    iget-object v0, p0, LX/0CQN;->LJIIIIZZ:LX/0Jij;

    if-eqz v0, :cond_0

    sget-object v1, LX/0ACn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LX/0Jij;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-boolean v0, v0, LX/0AVU;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CQN;->LJII:LX/0JeG;

    invoke-virtual {v0, p1}, LX/0JeG;->LJI(LX/0dni;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CQN;->LIZJ:LX/0ACm;

    iget-object v0, p0, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    invoke-interface {v1, p0}, LX/0ACm;->LIZJ(LX/0CQN;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v1, v0, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "cdn"

    invoke-virtual {v1, v4, v0}, LX/0AX2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0JeR;->LLJJIJIIJIL:LX/0JeR;

    iput-object v0, p0, LX/0CQN;->LJ:LX/0JeR;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0CQN;->LJIILIIL:Ljava/lang/Object;

    iget-object v1, p0, LX/0CQN;->LIZIZ:LX/0AVU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0AVU;->LIZIZ:Z

    iget-object v1, p0, LX/0CQN;->LJ:LX/0JeR;

    sget-object v0, LX/0JeR;->LLJJIJIL:LX/0JeR;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v2, v0, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {p1}, LX/0dni;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "download failed"

    :cond_2
    invoke-virtual {v2, v1, v4, v0}, LX/0AX2;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0CQN;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v3, p0, LX/0CQN;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0CQN;)V
    .locals 4

    iput-object p1, p0, LX/0CQN;->LJI:Ljava/lang/String;

    sget-object v0, LX/0JeR;->LLJJJ:LX/0JeR;

    iput-object v0, p0, LX/0CQN;->LJ:LX/0JeR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "redirected to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CQN;->LJII:LX/0JeG;

    iget-object v0, v0, LX/0JeG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CDNFetcher"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    iget-boolean v0, p0, LX/0CQN;->LJIIL:Z

    if-nez v0, :cond_0

    new-instance v2, LX/0dni;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disable to redirect to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-direct {v2, v0, v3, v1}, LX/0dni;-><init>(IILjava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0CQN;->LIZ(LX/0dni;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0CQN;->LIZIZ:LX/0AVU;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0CQN;->LIZIZ:LX/0AVU;

    invoke-static {v1, v0}, LX/07DH;->LIZ(LX/0AVU;LX/0AVU;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LX/0CQN;->LIZJ()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0CQN;->LJII:LX/0JeG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0JeG;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0JeG;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0JeG;->LJIIIZ:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, v1, LX/0JeG;->LJIJ:Z

    iget-object v1, p0, LX/0CQN;->LIZJ:LX/0ACm;

    iget-object v0, p0, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    invoke-interface {v1, p0}, LX/0ACm;->LIZJ(LX/0CQN;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    sget-object v0, LX/0JeR;->LLJJIJI:LX/0JeR;

    iput-object v0, p0, LX/0CQN;->LJ:LX/0JeR;

    iget-object v1, p0, LX/0CQN;->LIZIZ:LX/0AVU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AVU;->LIZIZ:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0CQN;->LJIILIIL:Ljava/lang/Object;

    iget-object v1, p0, LX/0CQN;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, LX/0CQN;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZLLL(LX/0CQN;)Z
    .locals 14

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v3, "FETCH_TASK"

    const/4 v4, 0x0

    const-string/jumbo v7, "unexpected behavior: self-register"

    const/16 v13, 0x1fee

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v3 .. v13}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    return v2

    :cond_0
    iput-boolean v2, p0, LX/0CQN;->LJFF:Z

    :goto_0
    iget-object v1, p0, LX/0CQN;->LJ:LX/0JeR;

    sget-object v0, LX/0JeR;->LL:LX/0JeR;

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0CQN;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, p0}, LX/0CQN;->LIZIZ(Ljava/lang/String;LX/0CQN;)V

    return v2

    :cond_2
    iget-object v0, p0, LX/0CQN;->LJ:LX/0JeR;

    sget-object v1, LX/1E58;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/0CQN;->LIZIZ:LX/0AVU;

    iget-object v0, p1, LX/0CQN;->LIZIZ:LX/0AVU;

    invoke-static {v1, v0}, LX/07DH;->LIZ(LX/0AVU;LX/0AVU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0CQN;->LJII:LX/0JeG;

    iput-object v0, p1, LX/0CQN;->LJII:LX/0JeG;

    iget-object v1, p1, LX/0CQN;->LIZIZ:LX/0AVU;

    sget-object v0, LX/0McR;->REUSE:LX/0McR;

    iput-object v0, v1, LX/0AVU;->LJIJ:LX/0McR;

    invoke-virtual {p1}, LX/0CQN;->LIZJ()V

    return v2

    :cond_3
    return v3

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not success, state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CQN;->LJ:LX/0JeR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CDNFetcher"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3
.end method
