.class public final LX/0bPE;
.super LX/0ba8;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/0bPE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bPE;

    invoke-direct {v0}, LX/0bPE;-><init>()V

    sput-object v0, LX/0bPE;->LJFF:LX/0bPE;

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

    sget-object v0, LX/0bIU;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    sget-boolean v0, LX/0bIU;->LIZ:Z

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

    sget-boolean v0, LX/0bIU;->LIZ:Z

    if-eq v0, p1, :cond_0

    sput-boolean p1, LX/0bIU;->LIZ:Z

    :cond_0
    return-void
.end method
