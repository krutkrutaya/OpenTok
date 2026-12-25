.class public final LX/0bPI;
.super LX/0ba8;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/0bPI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bPI;

    invoke-direct {v0}, LX/0bPI;-><init>()V

    sput-object v0, LX/0bPI;->LJFF:LX/0bPI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ba8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 1

    sget-object v0, LX/04Nt;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04Nt;->LJIILLIIL:Z

    return v0
.end method

.method public final LJII()J
    .locals 2

    invoke-static {}, LX/0bPC;->LIZLLL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04Nt;->LJIILLIIL:Z

    if-eq v0, p1, :cond_0

    if-nez p1, :cond_0

    sget-object v0, LX/04Nt;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    sput-boolean p1, LX/04Nt;->LJIILLIIL:Z

    return-void
.end method
