.class public final LX/04ei;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static LJI:LX/0COV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04ej;

    invoke-direct {v0}, LX/04ej;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04ei;->LIZ:LX/02zH;

    new-instance v0, LX/04em;

    invoke-direct {v0}, LX/04em;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04ei;->LIZIZ:LX/02zH;

    new-instance v0, LX/04ep;

    invoke-direct {v0}, LX/04ep;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04ei;->LIZJ:LX/02zH;

    new-instance v0, LX/04eq;

    invoke-direct {v0}, LX/04eq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04ei;->LIZLLL:LX/02zH;

    new-instance v0, LX/04ev;

    invoke-direct {v0}, LX/04ev;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04ei;->LJ:LX/02zH;

    new-instance v0, LX/04f0;

    invoke-direct {v0}, LX/04f0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04ei;->LJFF:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJIJJLI:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/04ei;->LJI:LX/0COV;

    if-eqz v2, :cond_0

    new-instance v1, LX/04f7;

    invoke-direct {v1, p0}, LX/04f7;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "default-single"

    invoke-interface {v2, v1, v0}, LX/0COV;->LIZ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/04ei;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/04f7;

    invoke-direct {v0, p0}, LX/04f7;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZIZ()Landroid/os/Handler;
    .locals 1

    sget-object v0, LX/04ei;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static LIZJ(JLjava/lang/Runnable;)V
    .locals 2

    invoke-static {}, LX/04ei;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/04f7;

    invoke-direct {v0, p2}, LX/04f7;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p0, p1, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJIJJLI:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/04ei;->LJI:LX/0COV;

    if-eqz v1, :cond_0

    new-instance v0, LX/04f7;

    invoke-direct {v0, p0}, LX/04f7;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/0COV;->LIZIZ(LX/04f7;)V

    return-void

    :cond_0
    sget-object v0, LX/04ei;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/04f7;

    invoke-direct {v0, p0}, LX/04f7;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
