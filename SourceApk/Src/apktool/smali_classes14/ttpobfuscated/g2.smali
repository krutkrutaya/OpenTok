.class public final Lttpobfuscated/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lttpobfuscated/g2;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public static d:LX/033M;

.field public static e:LX/03MC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/g2;

    invoke-direct {v0}, Lttpobfuscated/g2;-><init>()V

    sput-object v0, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    const-class v0, Lttpobfuscated/g2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lttpobfuscated/g2;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    sput-object v0, Lttpobfuscated/g2;->c:Ljava/util/concurrent/ConcurrentLinkedDeque;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lttpobfuscated/g2;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic g()V
    .locals 0

    return-void
.end method

.method public static synthetic i()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)LX/03LW;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03LW;"
        }
    .end annotation

    invoke-virtual {p0}, Lttpobfuscated/g2;->d()LX/033M;

    move-result-object v3

    invoke-virtual {p0}, Lttpobfuscated/g2;->c()LX/03MC;

    move-result-object v2

    new-instance v1, Lttpobfuscated/g2$a;

    const/4 v7, 0x0

    invoke-direct {v1, p1, v7}, Lttpobfuscated/g2$a;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    sget-object v0, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lttpobfuscated/g2;->c:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v1, Lttpobfuscated/g2$b;->a:Lttpobfuscated/g2$b;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    sget-object v4, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invoke launchGlobalCoroutineIO, current job pool: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lttpobfuscated/g2;->b:Ljava/lang/String;

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v3
.end method

.method public final a(LX/033M;)V
    .locals 0

    sput-object p1, Lttpobfuscated/g2;->d:LX/033M;

    return-void
.end method

.method public final a(LX/03MC;)V
    .locals 0

    sput-object p1, Lttpobfuscated/g2;->e:LX/03MC;

    return-void
.end method

.method public final b()V
    .locals 2

    :cond_0
    :goto_0
    sget-object v1, Lttpobfuscated/g2;->c:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()LX/03MC;
    .locals 1

    sget-object v0, Lttpobfuscated/g2;->e:LX/03MC;

    if-nez v0, :cond_0

    sget-object v0, Lttpobfuscated/rg;->a:Lttpobfuscated/rg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/rg;->b:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MC;

    :cond_0
    return-object v0
.end method

.method public final d()LX/033M;
    .locals 1

    sget-object v0, Lttpobfuscated/g2;->d:LX/033M;

    if-nez v0, :cond_0

    sget-object v0, LX/066Z;->LL:LX/066Z;

    :cond_0
    return-object v0
.end method

.method public final e()Ljava/util/concurrent/ConcurrentLinkedDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/03LW;",
            ">;"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/g2;->c:Ljava/util/concurrent/ConcurrentLinkedDeque;

    return-object v0
.end method

.method public final f()LX/033M;
    .locals 1

    sget-object v0, Lttpobfuscated/g2;->d:LX/033M;

    return-object v0
.end method

.method public final h()LX/03MC;
    .locals 1

    sget-object v0, Lttpobfuscated/g2;->e:LX/03MC;

    return-object v0
.end method

.method public final j()V
    .locals 3

    sget-object v2, Lttpobfuscated/g2;->c:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v1, Lttpobfuscated/g2$b;->a:Lttpobfuscated/g2$b;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    return-void
.end method
