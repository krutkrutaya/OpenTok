.class public final Lvf7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FZK;


# instance fields
.field public LIZIZ:LX/06kK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Application;LX/0FZI;)V
    .locals 6

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0FZQ;->LIZ:Ljava/lang/ref/WeakReference;

    sget-object v5, LX/0FZS;->LIZ:LX/0FZS;

    new-instance v0, LX/0FZV;

    invoke-direct {v0, p2}, LX/0FZV;-><init>(LX/0FZI;)V

    sput-object v0, LX/0FZS;->LIZIZ:LX/0FZR;

    invoke-virtual {v5}, LX/0FZS;->LIZIZ()Z

    move-result v3

    invoke-static {}, LX/0FZX;->LIZ()LX/0FZb;

    move-result-object v2

    const-string v4, "ASTModifier"

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "==>optimized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/0FZb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-boolean v3, LX/0FZf;->LIZ:Z

    invoke-virtual {v5}, LX/0FZS;->LJII()Z

    move-result v3

    invoke-static {}, LX/0FZX;->LIZ()LX/0FZb;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "==>latex optimized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/0FZb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sput-boolean v3, LX/0FZf;->LIZIZ:Z

    new-instance v0, LX/0FZn;

    invoke-direct {v0}, LX/0FZn;-><init>()V

    sput-object v0, LX/0FZp;->LIZIZ:LX/0FZk;

    new-instance v0, LX/0FZs;

    invoke-direct {v0}, LX/0FZs;-><init>()V

    sput-object v0, LX/0FZu;->LIZIZ:LX/0FZq;

    new-instance v0, LX/0FZw;

    invoke-direct {v0}, LX/0FZw;-><init>()V

    sput-object v0, LX/0FZQ;->LIZIZ:LX/0FZb;

    return-void
.end method

.method public final LIZIZ(LX/031c;Ljava/lang/String;ZLX/0RaR;Ljava/util/Map;)LX/0RcE;
    .locals 9

    move-object v3, p1

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/031X;->LJJII()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v5

    if-gez v5, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_0
    :try_start_0
    move-object v4, p2

    iget-object v2, p0, Lvf7/a;->LIZIZ:LX/06kK;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0Ywp;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0Ywp;-><init>(LX/06Yv;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_2
    move-object v8, p5

    move-object v7, p4

    move v6, p3

    invoke-static/range {v3 .. v8}, LX/0RcD;->LIZ(LX/031c;Ljava/lang/String;IZLX/0RaR;Ljava/util/Map;)LX/0RcE;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0FZu;->LIZ:LX/0FZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ErrorParseMd]text: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0FZu;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v4}, LX/0RcD;->LIZIZ(Ljava/lang/String;)LX/0RcE;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(I)V
    .locals 1

    sget-object v0, LX/0Fab;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lvf7/a;->LIZIZ:LX/06kK;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0FaZ;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0FaZ;-><init>(Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, Lvf7/a;->LIZIZ:LX/06kK;

    return-void
.end method

.method public final LJ(LX/0Faf;)V
    .locals 0

    sput-object p1, LX/0Fai;->LJ:LX/038Z;

    return-void
.end method
