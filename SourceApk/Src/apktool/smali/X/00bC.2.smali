.class public final LX/00bC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00bE;

.field public static final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/018i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/00bC;

    new-instance v0, LX/00bE;

    invoke-direct {v0}, LX/00bE;-><init>()V

    sput-object v0, LX/00bC;->LIZ:LX/00bE;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x4

    new-array v2, v0, [LX/018i;

    new-instance v1, LX/01i0;

    invoke-direct {v1}, LX/01i0;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/01hz;

    invoke-direct {v1}, LX/01hz;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/01hy;

    invoke-direct {v1}, LX/01hy;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/01hx;

    invoke-direct {v1}, LX/01hx;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v3, LX/00bC;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static LIZ(LX/01hL;)V
    .locals 4

    sget-object v1, LX/00bC;->LIZ:LX/00bE;

    invoke-interface {p0}, LX/018h;->getBtm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00bE;->LIZ(Ljava/lang/String;)LX/018g;

    move-result-object v3

    const-string v1, "ParamsChecker"

    const/4 v2, 0x0

    if-nez v3, :cond_0

    new-instance v0, LX/02Tz;

    invoke-direct {v0, p0}, LX/02Tz;-><init>(LX/01hL;)V

    invoke-static {v1, v0, v2}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    new-instance v0, LX/02Ty;

    invoke-direct {v0, p0, v3}, LX/02Ty;-><init>(LX/01hL;LX/018g;)V

    invoke-static {v1, v0, v2}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, LX/01nh;->LIZ:LX/01nh;

    new-instance v0, LX/00bB;

    invoke-direct {v0, p0, v3}, LX/00bB;-><init>(LX/01hL;LX/018g;)V

    invoke-virtual {v1, v0, v2}, LX/01nh;->LIZ(Ljava/lang/Runnable;Z)V

    return-void
.end method
