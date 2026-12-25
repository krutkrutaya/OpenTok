.class public final LX/08HQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08Ha;

.field public static final LIZIZ:LX/08Hf;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/08Hl;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/08HQ;

    new-instance v3, LX/08Ha;

    invoke-direct {v3}, LX/08Ha;-><init>()V

    sput-object v3, LX/08HQ;->LIZ:LX/08Ha;

    new-instance v1, LX/08Hf;

    const-string v0, "monitor"

    invoke-direct {v1, v0}, LX/08Hf;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08HQ;->LIZIZ:LX/08Hf;

    const/4 v0, 0x2

    new-array v2, v0, [LX/08Hl;

    new-instance v1, LX/08Hp;

    invoke-direct {v1, v3}, LX/08Hp;-><init>(LX/08Ha;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, LX/08Ht;

    invoke-direct {v0, v3}, LX/08Ht;-><init>(LX/08Ha;)V

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/08HQ;->LIZJ:Ljava/util/Set;

    new-instance v0, LX/08Hx;

    invoke-direct {v0}, LX/08Hx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08HQ;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/08HQ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;LX/0C8i;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/anchor/expriment/AnchorMonitorSettings;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08HQ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0C8k;

    invoke-direct {v0, p0, p1, p2}, LX/0C8k;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0C8i;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
