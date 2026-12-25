.class public final LX/1LkG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LkB;


# static fields
.field public static LJIIL:Z

.field public static LJIILIIL:I

.field public static LJIILJJIL:I

.field public static LJIILL:I


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1LkJ;

.field public final LIZJ:Ljava/util/concurrent/ExecutorService;

.field public final LIZLLL:Ljava/util/concurrent/ExecutorService;

.field public LJ:Landroid/net/Uri;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/1LkW;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd8

    sput v0, LX/1LkG;->LJIILIIL:I

    const/16 v0, 0x180

    sput v0, LX/1LkG;->LJIILJJIL:I

    const/16 v0, 0x64

    sput v0, LX/1LkG;->LJIILL:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/1LkC;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LkG;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1LkG;->LIZIZ:LX/1LkJ;

    sget-object v2, LX/02zg;->SERIAL:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v2}, LX/039U;-><init>(LX/02zg;)V

    const-string v0, "takePhoto"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/1LkG;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/039U;

    invoke-direct {v1, v2}, LX/039U;-><init>(LX/02zg;)V

    const-string v0, "compressPhoto"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/1LkG;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static LIZIZ(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, LX/1LkG;->LJII:LX/1LkW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    new-instance v2, LX/1LkW;

    iget-boolean v0, p0, LX/1LkG;->LJIIJ:Z

    invoke-direct {v2, p1, p0, v0}, LX/1LkW;-><init>(Landroid/app/Activity;LX/1LkG;Z)V

    iget-object v1, p0, LX/1LkG;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-array v0, v3, [Lkotlin/Unit;

    invoke-static {v2, v1, v0}, LX/02xV;->LIZLLL(Landroid/os/AsyncTask;Ljava/util/concurrent/Executor;[Ljava/lang/Object;)V

    iput-object v2, p0, LX/1LkG;->LJII:LX/1LkW;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    if-nez p2, :cond_0

    iget-object v2, p0, LX/1LkG;->LIZIZ:LX/1LkJ;

    const/4 v1, -0x7

    const-string v0, "User cancel"

    invoke-interface {v2, v1, v0}, LX/1LkJ;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, LX/1LkG;->LJIIJJI:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1LkG;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iput v2, p0, LX/1LkG;->LJIIJJI:I

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_7

    iget v1, p0, LX/1LkG;->LJIIJJI:I

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1LkG;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1LkG;->LJ:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qOK;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    new-instance v2, LX/1LkF;

    iget-object v1, p0, LX/1LkG;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/1LkG;->LJ:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "image"

    invoke-direct {v2, v3, v4, v1, v0}, LX/1LkF;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0bD6;->LIZ:LX/0bD6;

    iget-object v0, p0, LX/1LkG;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1LkG;->LJ:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bD6;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1LkF;->LJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1LkG;->LJIIIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1LkG;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1LkG;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1LkG;->LJ:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v1, v0}, LX/1LlW;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/1LkF;->LIZLLL:Ljava/lang/String;

    :cond_6
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/1LkG;->LIZIZ:LX/1LkJ;

    new-instance v0, LX/1LkI;

    invoke-direct {v0}, LX/1LkI;-><init>()V

    iput-object v2, v0, LX/1LkI;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/1LkJ;->LIZIZ(LX/1LkI;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/1LkG;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/1LkK;

    iget-object v3, p0, LX/1LkG;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/1LkG;->LJFF:Ljava/lang/String;

    if-nez v4, :cond_b

    iget-object v0, p0, LX/1LkG;->LJ:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    iget-object v5, p0, LX/1LkG;->LIZIZ:LX/1LkJ;

    iget-boolean v6, p0, LX/1LkG;->LJIIIZ:Z

    iget v7, p0, LX/1LkG;->LJIIJJI:I

    invoke-direct/range {v2 .. v7}, LX/1LkK;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/1LkJ;ZI)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
