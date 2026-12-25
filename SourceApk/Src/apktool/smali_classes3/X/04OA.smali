.class public final LX/04OA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIIZ:LX/0Cqb;

.field public static LJIIJ:Z

.field public static LJIIJJI:LX/0CtW;

.field public static LJIIL:LX/04OE;

.field public static LJIILIIL:LX/04NT;

.field public static LJIILJJIL:Z

.field public static LJIILL:Z

.field public static LJIILLIIL:Z

.field public static final LJIIZILJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIJ:Z

.field public static LJIJI:Z

.field public static final LJIJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJLI:LX/04OG;


# instance fields
.field public final LIZ:LX/0Cq1;

.field public final LIZIZ:LX/0CqU;

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0CqY;

.field public LJFF:Z

.field public LJI:LX/03GE;

.field public LJII:LX/0FUb;

.field public LJIIIIZZ:LX/0FR7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04OE;

    invoke-direct {v0}, LX/04OE;-><init>()V

    sput-object v0, LX/04OA;->LJIIL:LX/04OE;

    const/4 v1, 0x1

    sput-boolean v1, LX/04OA;->LJIILL:Z

    sput-boolean v1, LX/04OA;->LJIILLIIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/04OA;->LJIIZILJ:Ljava/util/ArrayList;

    sput-boolean v1, LX/04OA;->LJIJ:Z

    sput-boolean v1, LX/04OA;->LJIJI:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/04OA;->LJIJJ:Ljava/util/ArrayList;

    new-instance v1, LX/04OG;

    invoke-direct {v1}, LX/04OG;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04OG;->LIZ:Z

    sput-object v1, LX/04OA;->LJIJJLI:LX/04OG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cq1;

    invoke-direct {v0}, LX/0Cq1;-><init>()V

    iput-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    new-instance v0, LX/0CqU;

    invoke-direct {v0}, LX/0CqU;-><init>()V

    iput-object v0, p0, LX/04OA;->LIZIZ:LX/0CqU;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/04OA;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, "BDXBridge"

    iput-object v0, p0, LX/04OA;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0CqY;

    invoke-direct {v0}, LX/0CqY;-><init>()V

    iput-object v0, p0, LX/04OA;->LJ:LX/0CqY;

    return-void
.end method

.method public static LIZLLL(LX/04OA;Ljava/lang/Class;)V
    .locals 2

    sget-object v1, LX/0B8O;->ALL:LX/0B8O;

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    invoke-virtual {v0}, LX/0Cq2;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIILIIL:LX/0Jpe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jpe;->LIZJ:LX/0BDF;

    invoke-virtual {v0, p1, v1}, LX/0BDF;->LIZIZ(Ljava/lang/Class;LX/0B8O;)V

    :cond_0
    return-void
.end method

.method public static synthetic LJI(LX/04OA;Ljava/lang/Class;)V
    .locals 1

    sget-object v0, LX/0B8O;->ALL:LX/0B8O;

    invoke-virtual {p0, p1, v0}, LX/04OA;->LJFF(Ljava/lang/Class;LX/0B8O;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Cq9;)V
    .locals 2

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZJ:LX/0Cq4;

    iget-object v1, v0, LX/0Cq4;->LIZ:LX/0CqA;

    instance-of v0, v1, LX/0CqA;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CqA;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/view/View;ZLjava/lang/String;)V
    .locals 7
    .annotation runtime LX/06mP;
    .end annotation

    if-eqz p2, :cond_0

    const/16 v3, 0x1b

    :goto_0
    sget-object v1, LX/0FR8;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    sget-object v0, LX/0FR8;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e10;

    invoke-interface {v0}, LX/1e10;->onInit()V

    goto :goto_1

    :cond_0
    const/16 v3, 0x11

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/04OA;->LIZ:LX/0Cq1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    iput-object p0, v5, LX/0Cq2;->LIZ:LX/04OA;

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/lynx/tasm/LynxView;

    iput-object v0, v5, LX/0Cq2;->LJFF:Lcom/lynx/tasm/LynxView;

    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    iput-object v0, v5, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    new-instance v0, LX/0Crf;

    invoke-direct {v0, v5}, LX/0Crf;-><init>(LX/0Cq2;)V

    invoke-virtual {v5, v0}, LX/0Cq2;->LIZJ(LX/0Cre;)V

    iget-object v1, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v1, LX/0Cq2;->LIZ:LX/04OA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04OA;->LJIIIIZZ:LX/0FR7;

    :goto_2
    iput-object v0, v1, LX/0Cq2;->LJIILLIIL:LX/0FR7;

    :cond_2
    :goto_3
    iget-object v0, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cre;

    invoke-virtual {v0}, LX/0Cre;->LJIIIIZZ()V

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    new-instance v4, LX/1Dzd;

    move-object v0, p1

    check-cast v0, Landroid/webkit/WebView;

    invoke-direct {v4, v0}, LX/1Dzd;-><init>(Landroid/webkit/WebView;)V

    iget-object v3, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v3, LX/0Cq2;->LIZ:LX/04OA;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/04OA;->LJFF:Z

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v4, LX/1Dzd;->LIZLLL:Z

    iput-object v4, v5, LX/0Cq2;->LJ:LX/0Jk5;

    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    iput-object v0, v3, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x1

    if-ne v0, v1, :cond_5

    iget-object v1, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB4Impl;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB4Impl;-><init>(LX/0Cq2;)V

    invoke-virtual {v1, v0}, LX/0Cq2;->LIZJ(LX/0Cre;)V

    :cond_5
    and-int/lit8 v1, v3, 0x8

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    new-instance v0, LX/1E03;

    invoke-direct {v0, v1}, LX/1E03;-><init>(LX/0Cq2;)V

    invoke-virtual {v1, v0}, LX/0Cq2;->LIZJ(LX/0Cre;)V

    :cond_6
    and-int/lit8 v1, v3, 0x2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;-><init>(LX/0Cq2;)V

    invoke-virtual {v1, v0}, LX/0Cq2;->LIZJ(LX/0Cre;)V

    :cond_7
    const/4 v1, 0x4

    and-int/lit8 v0, v3, 0x4

    if-ne v0, v1, :cond_2

    iget-object v1, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;-><init>(LX/0Cq2;)V

    invoke-virtual {v1, v0}, LX/0Cq2;->LIZJ(LX/0Cre;)V

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    iget-object v0, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    iput-object p3, v0, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    iget-object v2, p0, LX/04OA;->LJ:LX/0CqY;

    const-class v1, LX/0Cq2;

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    invoke-virtual {v2, v1, v0}, LX/0CqY;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, LX/04OA;->LJ:LX/0CqY;

    iput-object p3, v1, LX/0CqY;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/0CqY;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0CqY;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_a
    iget-object v0, p0, LX/04OA;->LJ:LX/0CqY;

    invoke-virtual {v0, p0}, LX/0CqY;->LJFF(LX/04OA;)V

    iget-object v2, p0, LX/04OA;->LJ:LX/0CqY;

    new-instance v1, LX/0FUU;

    invoke-direct {v1, p0}, LX/0FUU;-><init>(LX/04OA;)V

    iget-object v0, v2, LX/0CqY;->LJ:LX/0FRD;

    if-nez v0, :cond_b

    iput-object v1, v2, LX/0CqY;->LJ:LX/0FRD;

    :cond_b
    const-class v1, LX/0FRE;

    new-instance v0, LX/0FUV;

    invoke-direct {v0, p0}, LX/0FUV;-><init>(LX/04OA;)V

    invoke-virtual {v2, v1, v0}, LX/0CqY;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, p0, LX/04OA;->LJ:LX/0CqY;

    const-class v1, LX/0FRH;

    new-instance v0, LX/0FUZ;

    invoke-direct {v0, p3}, LX/0FUZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0CqY;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v1, v0, LX/0Cq2;->LJIIL:LX/0CqN;

    iget-object v0, p0, LX/04OA;->LJ:LX/0CqY;

    invoke-virtual {v1, v0}, LX/0CqN;->LIZIZ(LX/0CeB;)V

    iget-object v0, p0, LX/04OA;->LIZIZ:LX/0CqU;

    iput-object v0, v1, LX/0CqN;->LIZJ:LX/0CqU;

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZIZ:LX/0CqT;

    if-eqz v0, :cond_c

    iput-object v1, v0, LX/0CqT;->LIZ:LX/0CqK;

    :cond_c
    return-void
.end method

.method public final LIZJ(LX/0OR5;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v2, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iput-object p1, v2, LX/0Cq2;->LJ:LX/0Jk5;

    new-instance v0, LX/1Dzx;

    invoke-direct {v0, v2}, LX/1Dzx;-><init>(LX/0Cq2;)V

    invoke-virtual {v2, v0}, LX/0Cq2;->LIZJ(LX/0Cre;)V

    iget-object v0, v2, LX/0Cq2;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cre;

    invoke-virtual {v0}, LX/0Cre;->LJIIIIZZ()V

    goto :goto_0

    :cond_0
    iput-object p2, v2, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/0B8O;->Worker:LX/0B8O;

    iput-object v0, v2, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    iget-object v1, v2, LX/0Cq2;->LJIJ:LX/0Btc;

    const-string v0, "containerId"

    invoke-virtual {v1, p2, v0}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/04OA;->LJ:LX/0CqY;

    iput-object p2, v0, LX/0CqY;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/04OA;->LJ:LX/0CqY;

    invoke-virtual {v0, p0}, LX/0CqY;->LJFF(LX/04OA;)V

    iget-object v2, p0, LX/04OA;->LJ:LX/0CqY;

    const-class v1, LX/0FRH;

    new-instance v0, LX/1Dvx;

    invoke-direct {v0, p2}, LX/1Dvx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0CqY;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v1, v0, LX/0Cq2;->LJIIL:LX/0CqN;

    iget-object v0, p0, LX/04OA;->LJ:LX/0CqY;

    invoke-virtual {v1, v0}, LX/0CqN;->LIZIZ(LX/0CeB;)V

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZIZ:LX/0CqT;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0CqT;->LIZ:LX/0CqK;

    :cond_1
    return-void
.end method

.method public final LJ(LX/0B1p;LX/0B8O;)V
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIL:LX/0CqN;

    iget-object v2, v0, LX/0CqN;->LIZIZ:LX/0CqQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1EHH;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    invoke-virtual {v2, v0}, LX/0CqQ;->LIZIZ(LX/0B8O;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {p1}, LX/0B1p;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    invoke-virtual {v2, v0}, LX/0CqQ;->LIZIZ(LX/0B8O;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {p1}, LX/0B1p;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0B8O;->Worker:LX/0B8O;

    invoke-virtual {v2, v0}, LX/0CqQ;->LIZIZ(LX/0B8O;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {p1}, LX/0B1p;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0B8O;->ALL:LX/0B8O;

    invoke-virtual {v2, v0}, LX/0CqQ;->LIZIZ(LX/0B8O;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {p1}, LX/0B1p;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v2, p2}, LX/0CqQ;->LIZIZ(LX/0B8O;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {p1}, LX/0B1p;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(Ljava/lang/Class;LX/0B8O;)V
    .locals 2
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

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIL:LX/0CqN;

    iget-object v0, v0, LX/0CqN;->LIZIZ:LX/0CqQ;

    iget-object v0, v0, LX/0CqQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCW;

    const-string v0, "DEFAULT"

    invoke-virtual {v1, p1, p2, v0}, LX/0BCW;->LIZ(Ljava/lang/Class;LX/0B8O;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()V
    .locals 8

    iget-object v0, p0, LX/04OA;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    sget-object v1, LX/1EHD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget-object v1, LX/0FkM;->Other:LX/0FkM;

    :goto_1
    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Cq2;->LIZIZ:LX/0CqT;

    if-eqz v4, :cond_0

    new-instance v2, LX/0FkH;

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    invoke-direct {v2, v0}, LX/0FkH;-><init>(LX/0Cq2;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    const-string v0, "DEFAULT"

    iput-object v0, v2, LX/0FkH;->LJIIJ:Ljava/lang/String;

    iput-object v1, v2, LX/0FkH;->LJIJ:LX/0FkM;

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jk5;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v2, LX/0FkH;->LJI:Ljava/lang/String;

    new-instance v1, LX/0qST;

    invoke-direct {v1, p0, v6}, LX/0qST;-><init>(LX/04OA;Lkotlin/Pair;)V

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0CqT;->LIZIZ(LX/0FkH;LX/0DtC;LX/0Cq2;LX/1E06;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/0FkM;->SDUI:LX/0FkM;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0FkM;->Worker:LX/0FkM;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0FkM;->Web:LX/0FkM;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0FkM;->Lynx:LX/0FkM;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v4, v0, LX/0Cq2;->LJIIL:LX/0CqN;

    iget-object v6, v4, LX/0CqN;->LIZIZ:LX/0CqQ;

    iget-object v0, v6, LX/0CqQ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1p;

    invoke-interface {v0}, LX/0B1p;->release()V

    goto :goto_2

    :cond_9
    iget-object v0, v6, LX/0CqQ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-boolean v5, v4, LX/0CqN;->LIZLLL:Z

    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v5, v0, LX/0Cq2;->LJIILIIL:LX/0Jpe;

    if-eqz v5, :cond_c

    sget-boolean v0, LX/04Nl;->LJIJ:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0Jpe;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1p;

    invoke-interface {v0}, LX/0B1p;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object v0, v5, LX/0Jpe;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_c
    iget-object v0, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v2, v0, LX/0Cq2;->LJIJ:LX/0Btc;

    const-string/jumbo v1, "release"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v0, v1}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/04OA;->LIZIZ:LX/0CqU;

    iget-object v0, v1, LX/0CqU;->LIZIZ:Lcom/bytedance/sdk/xbridge/services/IXBridgeDowngraderService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/services/IXBridgeDowngraderService;->release()V

    :cond_d
    iget-object v0, v1, LX/0CqU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0FR8;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0FR8;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v3, v1

    :cond_f
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_10

    sget-object v1, LX/0FR8;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, LX/0FR8;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    iget-object v0, p0, LX/04OA;->LJ:LX/0CqY;

    iget-object v1, v0, LX/0CqY;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_11

    sget-object v0, LX/0BDI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v3, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVx;

    :try_start_0
    invoke-interface {v0}, LX/0FVx;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cre;

    invoke-virtual {v0, p2, p1}, LX/0Cre;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v3, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVx;

    :try_start_0
    invoke-interface {v0}, LX/0FVx;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cre;

    invoke-virtual {v0, p2, p1}, LX/0Cre;->LJIIJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v3, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVx;

    :try_start_0
    invoke-interface {v0}, LX/0FVx;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cre;

    invoke-virtual {v0, p2, p1}, LX/0Cre;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    return-void
.end method
