.class public final LX/1G0b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1G0n;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/1G0l;

.field public static LIZLLL:LX/1G0v;

.field public static LJ:LX/1G0d;

.field public static LJFF:LX/0q9L;

.field public static LJI:LX/0q9N;

.field public static LJII:LX/1G0e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1G0b;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1G0b;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1G0b;->LIZLLL:LX/1G0v;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G0v;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1G0n;
    .locals 1

    sget-object v0, LX/1G0b;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G0n;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/1G0b;->LJI:LX/0q9N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0q9N;->LIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
