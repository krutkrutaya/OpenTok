.class public final LX/046j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/046h;


# static fields
.field public static final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/046j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZ:LX/098V;

.field public volatile LIZIZ:LX/05r5;

.field public final LIZJ:LX/046k;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:LX/046X;

.field public final LJI:LX/046p;

.field public final LJII:LX/046u;

.field public final LJIIIIZZ:LX/046v;

.field public volatile LJIIIZ:LX/060N;

.field public volatile LJIIJ:LX/060S;

.field public final LJIIJJI:LX/046Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/046j;->LJIIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/046k;

    invoke-direct {v0}, LX/046k;-><init>()V

    iput-object v0, p0, LX/046j;->LIZJ:LX/046k;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/046j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/046j;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/046X;

    invoke-direct {v0, p0}, LX/046X;-><init>(LX/046j;)V

    iput-object v0, p0, LX/046j;->LJFF:LX/046X;

    const/4 v0, 0x0

    iput-object v0, p0, LX/046j;->LJIIIZ:LX/060N;

    iput-object v0, p0, LX/046j;->LJIIJ:LX/060S;

    new-instance v0, LX/046Y;

    invoke-direct {v0}, LX/046Y;-><init>()V

    iput-object v0, p0, LX/046j;->LJIIJJI:LX/046Y;

    new-instance v0, LX/046p;

    invoke-direct {v0, p0}, LX/046p;-><init>(LX/046h;)V

    iput-object v0, p0, LX/046j;->LJI:LX/046p;

    new-instance v0, LX/046u;

    invoke-direct {v0}, LX/046u;-><init>()V

    iput-object v0, p0, LX/046j;->LJII:LX/046u;

    new-instance v0, LX/046v;

    invoke-direct {v0}, LX/046v;-><init>()V

    iput-object v0, p0, LX/046j;->LJIIIIZZ:LX/046v;

    return-void
.end method

.method public static LJI(Ljava/lang/String;)LX/046j;
    .locals 1

    sget-object v0, LX/046j;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046j;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v0, p0, LX/046j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/046j;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3

    :cond_0
    invoke-virtual {p0}, LX/046j;->LJ()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, LX/046j;->LJFF:LX/046X;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0}, LX/05yp;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(ZLX/03vy;)V
    .locals 2

    iget-object v1, p0, LX/046j;->LJIIIIZZ:LX/046v;

    new-instance v0, LX/09E6;

    invoke-direct {v0, p2}, LX/09E6;-><init>(LX/03vy;)V

    invoke-virtual {v1, p1, v0}, LX/046v;->LIZIZ(ZLX/09Dn;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    sget-object v0, LX/046b;->LIZIZ:LX/046j;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/046j;->LIZ:LX/098V;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final LIZLLL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/046j;->LIZ:LX/098V;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/046j;->LIZ:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/046j;->LIZIZ:LX/05r5;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/046j;->LIZIZ:LX/05r5;

    invoke-interface {v0}, LX/05r5;->getAid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/046j;->LIZ:LX/098V;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/046j;->LIZ:LX/098V;

    iget-object v0, v0, LX/098V;->LIZJ:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/046j;->LIZ:LX/098V;

    iget-object v0, v0, LX/098V;->LIZJ:Landroid/content/Context;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/046j;->LIZIZ:LX/05r5;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/046j;->LIZIZ:LX/05r5;

    invoke-interface {v0}, LX/05r5;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/046j;->LIZIZ:LX/05r5;

    invoke-interface {v0}, LX/05r5;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/bdinstall/BDInstallProvider;->LLJJIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LJFF()LX/07Cm;
    .locals 5

    iget-object v0, p0, LX/046j;->LIZ:LX/098V;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/046j;->LIZ:LX/098V;

    iget-object v0, v0, LX/098V;->LIZJ:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/046j;->LJFF:LX/046X;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, LX/046j;->LIZ:LX/098V;

    iget-object v0, v0, LX/098V;->LIZJ:Landroid/content/Context;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0}, LX/05yp;->LJFF()LX/07Cm;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "BDInstall#getInstallInfo error, not init yet!"

    invoke-static {v0}, LX/077I;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/046j;->LJ()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/046j;->LJIIJJI:LX/046Y;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v4

    invoke-virtual {v1, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Cm;

    return-object v0
.end method

.method public final LJII(LX/098V;LX/090F;)LX/046j;
    .locals 5

    sget-object v1, LX/046j;->LJIIL:Ljava/util/Map;

    iget v0, p1, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/046b;->LIZIZ:LX/046j;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, LX/098V;->LJJIIZ:Z

    iput-object p1, p0, LX/046j;->LIZ:LX/098V;

    iget-object v2, p0, LX/046j;->LJFF:LX/046X;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p1, LX/098V;->LIZJ:Landroid/content/Context;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0, p1, p2}, LX/05yp;->LIZ(LX/098V;LX/090F;)V

    iget-object v0, p0, LX/046j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/046j;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/046j;->LIZ()Z

    :cond_0
    return-object p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;LX/090F;JLX/0NVW;)V
    .locals 4

    invoke-virtual {p0}, LX/046j;->LJ()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/046j;->LJFF:LX/046X;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0, p2, p3, p4, p5}, LX/05yp;->LJI(LX/090F;JLX/0NVW;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/046j;->LJFF:LX/046X;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/046j;->LIZ:LX/098V;

    iget-object v1, v0, LX/098V;->LIZJ:Landroid/content/Context;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0, p1, p2}, LX/05yp;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
