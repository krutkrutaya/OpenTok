.class public LX/0FA3;
.super LX/04GI;
.source "SourceFile"

# interfaces
.implements LX/0F9r;


# static fields
.field public static final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZIZ:LX/04OA;

.field public LIZJ:LX/0Jk5;

.field public LIZLLL:LX/0FA6;

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0DPQ;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0FVx;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:LX/0FA7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0FA3;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/04GI;-><init>()V

    new-instance v0, LX/04OA;

    invoke-direct {v0}, LX/04OA;-><init>()V

    iput-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    new-instance v0, LX/0DPQ;

    invoke-direct {v0}, LX/0DPQ;-><init>()V

    iput-object v0, p0, LX/0FA3;->LJFF:LX/0DPQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0FA3;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0FA3;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0FA3;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0FA3;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0FA3;->LJIIJ:Ljava/util/List;

    new-instance v0, LX/0FA7;

    invoke-direct {v0}, LX/0FA7;-><init>()V

    iput-object v0, p0, LX/0FA3;->LJIILIIL:LX/0FA7;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0FA3;->LIZJ:LX/0Jk5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Jk4;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "This method is supported only in hybrid-bridge-cn"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0FA3;->LIZJ:LX/0Jk5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Jk4;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0FA3;->LIZJ:LX/0Jk5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Jk4;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/05kU;Ljava/lang/String;)V
    .locals 6

    instance-of v0, p1, LX/0Cw5;

    const-string v4, "raven"

    const-string v5, "bridge"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    move-object v3, p1

    check-cast v3, LX/0Cw5;

    iget-object v2, v0, LX/04OA;->LIZ:LX/0Cq1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;

    invoke-virtual {v3, v5, v0, v1}, LX/0Cw5;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;

    invoke-virtual {v3, v4, v0, v1}, LX/0Cw5;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    iput-object p2, v0, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    :cond_0
    instance-of v0, p1, LX/0Et7;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iget-object v3, v0, LX/04OA;->LIZ:LX/0Cq1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/0Cq1;->LIZ:LX/0Cq2;

    const-class v1, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;

    iget-object v0, p1, LX/05kU;->LJI:LX/0F7W;

    invoke-virtual {v0, v5, v1, v2}, LX/0F7W;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;

    iget-object v0, p1, LX/05kU;->LJI:LX/0F7W;

    invoke-virtual {v0, v4, v1, v2}, LX/0F7W;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Cq1;->LIZ:LX/0Cq2;

    iput-object p2, v0, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LJFF(Landroid/content/Context;LX/03GF;LX/0DOq;)V
    .locals 9

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v4

    new-array v1, v2, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_JSB_START:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v4, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    :cond_0
    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/04GK;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Minis"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Minigame"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04Nl;->LJIILJJIL:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iput-boolean v2, v0, LX/04OA;->LJFF:Z

    :cond_2
    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FR7;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FR7;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iput-object v1, v0, LX/04OA;->LJIIIIZZ:LX/0FR7;

    :cond_3
    iget-object v4, p0, LX/0FA3;->LIZIZ:LX/04OA;

    invoke-interface {p2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v0}, LX/04OA;->LIZIZ(Landroid/view/View;ZLjava/lang/String;)V

    iget-object v5, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iget-object v1, p0, LX/0FA3;->LJFF:LX/0DPQ;

    iget-object v0, v5, LX/04OA;->LIZIZ:LX/0CqU;

    iget-object v0, v0, LX/0CqU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "legacy"

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v1, v0, LX/0Cq2;->LJIJ:LX/0Btc;

    const-string v0, "registerDownGradeStrategy"

    invoke-virtual {v1, v4, v0}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0FA3;->LIZIZ:LX/04OA;

    move-object v0, p2

    check-cast v0, LX/03GE;

    iput-object v0, v1, LX/04OA;->LJI:LX/03GE;

    :cond_4
    iget-object v1, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iget-object v0, v1, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJ:LX/0Jk5;

    iput-object v0, p0, LX/0FA3;->LIZJ:LX/0Jk5;

    iget-object v4, v1, LX/04OA;->LJ:LX/0CqY;

    const-class v0, LX/03GF;

    invoke-virtual {v4, v0, p2}, LX/0CqY;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04GK;->LIZJ()LX/0Elx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    invoke-interface {v0}, LX/0Elx;->LIZ()LX/0FUb;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FUb;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUb;

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iput-object v1, v0, LX/04OA;->LJII:LX/0FUb;

    :cond_7
    invoke-static {p1}, LX/0FDy;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, LX/0CqY;->LJI(Landroid/app/Activity;)V

    :cond_8
    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v5

    const-class v0, LX/04GI;

    invoke-virtual {v5, v0, p0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v4, LX/0FA3;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    const-class v0, LX/0Csv;

    const/4 v1, 0x6

    invoke-static {v0, v6, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0FUf;

    invoke-static {v0, v6, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0FUj;

    invoke-static {v0, v6, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    iget-object v0, p0, LX/0FA3;->LIZLLL:LX/0FA6;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1, p2}, LX/0FA6;->LIZ(Landroid/content/Context;LX/03GF;)V

    :cond_a
    const-class v0, LX/0CSh;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CSh;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, LX/0CSh;->LIZLLL()LX/0MaQ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0MaQ;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iget-object v0, v7, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v4, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    new-instance v1, LX/0Jpe;

    invoke-direct {v1, v8}, LX/0Jpe;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/04OA;->LJ:LX/0CqY;

    iput-object v0, v1, LX/0Jpe;->LIZIZ:LX/0CeB;

    iput-object v1, v4, LX/0Cq2;->LJIILIIL:LX/0Jpe;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    invoke-static {v0, v1}, LX/04OA;->LIZLLL(LX/04OA;Ljava/lang/Class;)V

    goto :goto_1

    :cond_b
    move-object v1, v6

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6}, LX/0CSh;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    sget-object v1, LX/0B8O;->ALL:LX/0B8O;

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_2

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ELD;

    invoke-virtual {p0, v0}, LX/04GI;->LJIILL(LX/1ELD;)V

    goto :goto_3

    :cond_e
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cq9;

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    invoke-virtual {v0, v1}, LX/04OA;->LIZ(LX/0Cq9;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, LX/0CSh;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    invoke-static {v0, v1}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, LX/0CSh;->LJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v0}, LX/04GI;->LJIJI(Ljava/util/Map;)V

    :cond_11
    invoke-virtual {v6}, LX/0CSh;->LJII()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iget-object v0, v0, LX/04OA;->LJ:LX/0CqY;

    iget-object v0, v0, LX/0CqY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_12
    invoke-virtual {v6}, LX/0CSh;->LIZLLL()LX/0MaQ;

    move-result-object v4

    invoke-virtual {v6}, LX/0CSh;->LIZJ()V

    if-eqz v4, :cond_13

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    new-instance v1, LX/0Jq9;

    invoke-direct {v1, p0, v5, v4}, LX/0Jq9;-><init>(LX/0FA3;LX/0BIR;LX/0MaQ;)V

    iget-object v0, v0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZLLL:LX/0CpO;

    iget-object v0, v0, LX/0CpO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_13
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FA3;->LJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0FA3;->LIZIZ:LX/04OA;

    new-instance v0, LX/0FVy;

    invoke-direct {v0, p0}, LX/0FVy;-><init>(LX/0FA3;)V

    invoke-virtual {v1, v0}, LX/04OA;->LIZ(LX/0Cq9;)V

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    new-instance v1, LX/0FW2;

    invoke-direct {v1, p0}, LX/0FW2;-><init>(LX/0FA3;)V

    iget-object v0, v0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, LX/0FA3;->LJIIJJI:Z

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v4

    new-array v1, v2, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_JSB_END:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v4, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    :cond_14
    const-class v1, LX/0BIR;

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/04GI;->LJIJJ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FA3;->LJFF:LX/0DPQ;

    iget-object v0, p0, LX/0FA3;->LJ:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/0DPQ;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v5, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v4, LX/0C2r;

    const-string v0, "XContextProviderFactory_init"

    invoke-direct {v4, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->bid:Ljava/lang/String;

    iput-object v0, v4, LX/0C2r;->LIZIZ:Ljava/lang/String;

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0C2r;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0C2t;->Both:LX/0C2t;

    iput-object v0, v4, LX/0C2r;->LJIIJJI:LX/0C2t;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "state"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iput-object v1, v4, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    :cond_15
    const-class v1, LX/0FA7;

    iget-object v0, p0, LX/0FA3;->LJIILIIL:LX/0FA7;

    invoke-virtual {p0, v1, v0}, LX/04GI;->LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iget-object v0, v0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iput-boolean v2, v0, LX/0Cq2;->LJIILL:Z

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public LJII(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iget-object v1, v0, LX/04OA;->LJ:LX/0CqY;

    invoke-static {p1}, LX/0FDy;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0CqY;->LJI(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, LX/0FA3;->LJFF:LX/0DPQ;

    invoke-virtual {v0, p1}, LX/0DPQ;->LJII(Landroid/content/Context;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0FVx;)V
    .locals 1

    iget-object v0, p0, LX/0FA3;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iget-object v7, p0, LX/0FA3;->LIZIZ:LX/04OA;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_0

    iget-object v3, v7, LX/04OA;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move v5, v4

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final LJIIJ()LX/04OA;
    .locals 1

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    return-object v0
.end method

.method public final LJIIJJI(LX/0FkH;)Z
    .locals 4

    iget-object v3, p0, LX/0FA3;->LJFF:LX/0DPQ;

    iget-object v1, v3, LX/0DPQ;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p1, LX/0FkH;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FA2;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0FkH;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/0FA2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, v3, LX/0DPQ;->LIZIZ:LX/0FA2;

    iget-object v1, p1, LX/0FkH;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/0FA2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIL(LX/0GBf;)V
    .locals 1

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iget-object v0, v0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iput-object p1, v0, LX/0Cq2;->LJIIIIZZ:LX/0GBf;

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0FA3;->LJIILIIL:LX/0FA7;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0FA7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0FA7;->LIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIILJJIL(Ljava/lang/Class;LX/0B8O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    return-void
.end method

.method public final LJIILL(LX/1ELD;)V
    .locals 6
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v3, p0, LX/0FA3;->LJFF:LX/0DPQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1ELD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_8

    iget-object v1, v3, LX/0DPQ;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p1, LX/1ELD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0DPQ;->LIZJ:Ljava/util/HashMap;

    iget-object v1, p1, LX/1ELD;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0FA2;

    invoke-direct {v0}, LX/0FA2;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0DPQ;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p1, LX/1ELD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FA2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0FA2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1ELD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p1, LX/1ELD;->LIZIZ:LX/1EX2;

    sget-object v1, LX/1EVN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    sget-object v5, LX/0BDp;->SECURE:LX/0BDp;

    :goto_1
    sget-object v0, LX/0DQi;->LIZ:LX/0DQi;

    iget-object v4, p1, LX/1ELD;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0DQi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "DEFAULT"

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nyU;

    if-nez v1, :cond_2

    new-instance v1, LX/0nyU;

    invoke-direct {v1}, LX/0nyU;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5}, LX/0BDp;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/0nyU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0G6c;->LIZ(Ljava/lang/String;)LX/0G6f;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0DPQ;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, LX/0DPQ;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    if-eqz v1, :cond_3

    const-string v0, "originUrl"

    invoke-virtual {v1, v0}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "bridgeName"

    iget-object v0, p1, LX/1ELD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "tt_registerBridge"

    invoke-static {v0, v4, v3, v2}, LX/0BwY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    move-object v4, v2

    goto :goto_2

    :cond_5
    sget-object v5, LX/0BDp;->PROTECT:LX/0BDp;

    goto :goto_1

    :cond_6
    sget-object v5, LX/0BDp;->PRIVATE:LX/0BDp;

    goto :goto_1

    :cond_7
    sget-object v5, LX/0BDp;->PUBLIC:LX/0BDp;

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/0DPQ;->LIZIZ:LX/0FA2;

    iget-object v1, v0, LX/0FA2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1ELD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIZILJ(LX/0CpM;)V
    .locals 1

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iget-object v0, v0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZLLL:LX/0CpO;

    iget-object v0, v0, LX/0CpO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iget-object v0, v0, LX/04OA;->LJ:LX/0CqY;

    invoke-virtual {v0, p1, p2}, LX/0CqY;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "LX/0FKM<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iget-object v0, v0, LX/04OA;->LJ:LX/0CqY;

    iget-object v0, v0, LX/0CqY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    iget-object v0, v0, LX/04OA;->LJ:LX/0CqY;

    invoke-virtual {v0, p1, p2}, LX/0CqY;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJJLI()LX/03GF;
    .locals 1

    iget-object v0, p0, LX/0FA3;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    invoke-virtual {v0}, LX/04OA;->LJII()V

    iget-object v1, p0, LX/0FA3;->LJFF:LX/0DPQ;

    iget-object v0, v1, LX/0DPQ;->LIZIZ:LX/0FA2;

    invoke-virtual {v0}, LX/0FA2;->LIZJ()V

    iget-object v0, v1, LX/0DPQ;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FA2;

    invoke-virtual {v0}, LX/0FA2;->LIZJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0FA3;->LIZJ:LX/0Jk5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jk4;->onDestroy()V

    :cond_1
    iget-object v0, p0, LX/0FA3;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03GF;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0FA3;->LIZLLL:LX/0FA6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0FA6;->LIZIZ(LX/03GF;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FA3;->LJIIL:Z

    return-void
.end method

.method public final sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0FA3;->LIZIZ:LX/04OA;

    invoke-virtual {v0, p1, p2}, LX/04OA;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
