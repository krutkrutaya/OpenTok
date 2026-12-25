.class public final LX/05WM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJLJL:LX/04kN;

.field public static LJLJLJ:Landroid/os/HandlerThread;

.field public static volatile LJLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJLL:LX/06m5;

.field public static volatile LJLLI:Z

.field public static volatile LJLLILLLL:Z

.field public static volatile LJLLJ:LX/0Hil;


# instance fields
.field public LIZ:Ljava/net/URL;

.field public transient LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/06Ky;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:LX/06rV;

.field public LJFF:I

.field public LJI:Ljava/lang/String;

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Lorg/json/JSONObject;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Z

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:J

.field public LJIJJLI:J

.field public LJIL:J

.field public LJJ:I

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Z

.field public LJJII:J

.field public LJJIII:J

.field public LJJIIJ:J

.field public LJJIIJZLJL:J

.field public LJJIIZ:J

.field public LJJIIZI:J

.field public LJJIJ:J

.field public LJJIJIIJI:J

.field public LJJIJIIJIL:J

.field public LJJIJIL:J

.field public LJJIJL:J

.field public LJJIJLIJ:J

.field public transient LJJIL:Ljava/lang/Throwable;

.field public LJJIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJI:J

.field public LJJJIL:J

.field public LJJJJ:J

.field public LJJJJI:J

.field public LJJJJIZL:J

.field public LJJJJJ:J

.field public LJJJJJL:J

.field public LJJJJL:J

.field public LJJJJLI:J

.field public LJJJJLL:J

.field public LJJJJZ:J

.field public LJJJJZI:J

.field public LJJJLIIL:J

.field public LJJJLL:J

.field public LJJJLZIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJZ:Ljava/lang/String;

.field public LJJL:Lorg/json/JSONArray;

.field public LJJLI:Z

.field public LJJLIIIIJ:J

.field public LJJLIIIJ:J

.field public LJJLIIIJILLIZJL:J

.field public LJJLIIIJJI:I

.field public LJJLIIIJJIZ:I

.field public LJJLIIIJL:Ljava/lang/String;

.field public LJJLIIIJLJLI:Ljava/lang/String;

.field public LJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

.field public LJJLIIJ:I

.field public LJJLIL:J

.field public LJJLJ:J

.field public LJJLJLI:J

.field public LJJLL:J

.field public LJJZ:J

.field public LJJZZI:J

.field public LJJZZIII:I

.field public LJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJLI:Lorg/json/JSONObject;

.field public LJLIIIL:I

.field public final LJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/070Y;",
            ">;"
        }
    .end annotation
.end field

.field public final LJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/070Y;",
            ">;"
        }
    .end annotation
.end field

.field public LJLILLLLZI:LX/06RF;

.field public LJLJI:LX/06RM;

.field public LJLJJI:Z

.field public LJLJJL:Z

.field public LJLJJLL:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, p0, LX/05WM;->LIZJ:I

    iput v4, p0, LX/05WM;->LIZLLL:I

    sget-object v0, LX/06rV;->ENCRYPT_NONE:LX/06rV;

    iput-object v0, p0, LX/05WM;->LJ:LX/06rV;

    iput v4, p0, LX/05WM;->LJFF:I

    const-string v3, ""

    iput-object v3, p0, LX/05WM;->LJI:Ljava/lang/String;

    iput v4, p0, LX/05WM;->LJII:I

    iput-object v3, p0, LX/05WM;->LJIIIIZZ:Ljava/lang/String;

    iput-object v3, p0, LX/05WM;->LJIIJ:Ljava/lang/String;

    iput v4, p0, LX/05WM;->LJJ:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/05WM;->LJJII:J

    iput-wide v1, p0, LX/05WM;->LJJIII:J

    iput-wide v1, p0, LX/05WM;->LJJIIJ:J

    iput-wide v1, p0, LX/05WM;->LJJIIJZLJL:J

    iput-wide v1, p0, LX/05WM;->LJJIIZ:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/05WM;->LJJIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/05WM;->LJJJ:Ljava/util/Map;

    iput-wide v1, p0, LX/05WM;->LJJJI:J

    iput-wide v1, p0, LX/05WM;->LJJJIL:J

    iput-wide v1, p0, LX/05WM;->LJJJJ:J

    iput-wide v1, p0, LX/05WM;->LJJJJI:J

    iput-wide v1, p0, LX/05WM;->LJJJJIZL:J

    iput-wide v1, p0, LX/05WM;->LJJJJJ:J

    iput-wide v1, p0, LX/05WM;->LJJJJJL:J

    iput-wide v1, p0, LX/05WM;->LJJJJL:J

    iput-wide v1, p0, LX/05WM;->LJJJJLI:J

    iput-wide v1, p0, LX/05WM;->LJJJJLL:J

    iput-wide v1, p0, LX/05WM;->LJJJJZ:J

    iput-wide v1, p0, LX/05WM;->LJJJJZI:J

    iput-wide v1, p0, LX/05WM;->LJJJLIIL:J

    iput-wide v1, p0, LX/05WM;->LJJJLL:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05WM;->LJJJLZIJ:Ljava/util/Map;

    iput-object v3, p0, LX/05WM;->LJJJZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05WM;->LJJLI:Z

    iput v4, p0, LX/05WM;->LJJLIIIJJI:I

    iput v4, p0, LX/05WM;->LJJLIIIJJIZ:I

    iput-object v3, p0, LX/05WM;->LJJLIIIJL:Ljava/lang/String;

    iput-object v3, p0, LX/05WM;->LJJLIIIJLJLI:Ljava/lang/String;

    iput-wide v1, p0, LX/05WM;->LJJLIL:J

    iput-wide v1, p0, LX/05WM;->LJJLJ:J

    iput-wide v1, p0, LX/05WM;->LJJLJLI:J

    iput-wide v1, p0, LX/05WM;->LJJLL:J

    iput-wide v1, p0, LX/05WM;->LJJZ:J

    iput-wide v1, p0, LX/05WM;->LJJZZI:J

    iput v4, p0, LX/05WM;->LJJZZIII:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05WM;->LJL:Ljava/util/Map;

    const/4 v2, 0x0

    iput-object v2, p0, LX/05WM;->LJLI:Lorg/json/JSONObject;

    const/4 v1, 0x0

    iput v1, p0, LX/05WM;->LJLIIIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05WM;->LJLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05WM;->LJLIL:Ljava/util/List;

    new-instance v0, LX/06RF;

    invoke-direct {v0}, LX/06RF;-><init>()V

    iput-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    new-instance v0, LX/06RM;

    invoke-direct {v0}, LX/06RM;-><init>()V

    iput-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iput-boolean v1, p0, LX/05WM;->LJLJJI:Z

    iput-boolean v1, p0, LX/05WM;->LJLJJL:Z

    iput-boolean v1, p0, LX/05WM;->LJLJJLL:Z

    new-instance v0, LX/05WM;

    invoke-direct {v0, v2}, LX/05WM;-><init>(LX/06Ky;)V

    return-void
.end method

.method public constructor <init>(LX/06Ky;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, p0, LX/05WM;->LIZJ:I

    iput v4, p0, LX/05WM;->LIZLLL:I

    sget-object v0, LX/06rV;->ENCRYPT_NONE:LX/06rV;

    iput-object v0, p0, LX/05WM;->LJ:LX/06rV;

    iput v4, p0, LX/05WM;->LJFF:I

    const-string v3, ""

    iput-object v3, p0, LX/05WM;->LJI:Ljava/lang/String;

    iput v4, p0, LX/05WM;->LJII:I

    iput-object v3, p0, LX/05WM;->LJIIIIZZ:Ljava/lang/String;

    iput-object v3, p0, LX/05WM;->LJIIJ:Ljava/lang/String;

    iput v4, p0, LX/05WM;->LJJ:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/05WM;->LJJII:J

    iput-wide v1, p0, LX/05WM;->LJJIII:J

    iput-wide v1, p0, LX/05WM;->LJJIIJ:J

    iput-wide v1, p0, LX/05WM;->LJJIIJZLJL:J

    iput-wide v1, p0, LX/05WM;->LJJIIZ:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/05WM;->LJJIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/05WM;->LJJJ:Ljava/util/Map;

    iput-wide v1, p0, LX/05WM;->LJJJI:J

    iput-wide v1, p0, LX/05WM;->LJJJIL:J

    iput-wide v1, p0, LX/05WM;->LJJJJ:J

    iput-wide v1, p0, LX/05WM;->LJJJJI:J

    iput-wide v1, p0, LX/05WM;->LJJJJIZL:J

    iput-wide v1, p0, LX/05WM;->LJJJJJ:J

    iput-wide v1, p0, LX/05WM;->LJJJJJL:J

    iput-wide v1, p0, LX/05WM;->LJJJJL:J

    iput-wide v1, p0, LX/05WM;->LJJJJLI:J

    iput-wide v1, p0, LX/05WM;->LJJJJLL:J

    iput-wide v1, p0, LX/05WM;->LJJJJZ:J

    iput-wide v1, p0, LX/05WM;->LJJJJZI:J

    iput-wide v1, p0, LX/05WM;->LJJJLIIL:J

    iput-wide v1, p0, LX/05WM;->LJJJLL:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05WM;->LJJJLZIJ:Ljava/util/Map;

    iput-object v3, p0, LX/05WM;->LJJJZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05WM;->LJJLI:Z

    iput v4, p0, LX/05WM;->LJJLIIIJJI:I

    iput v4, p0, LX/05WM;->LJJLIIIJJIZ:I

    iput-object v3, p0, LX/05WM;->LJJLIIIJL:Ljava/lang/String;

    iput-object v3, p0, LX/05WM;->LJJLIIIJLJLI:Ljava/lang/String;

    iput-wide v1, p0, LX/05WM;->LJJLIL:J

    iput-wide v1, p0, LX/05WM;->LJJLJ:J

    iput-wide v1, p0, LX/05WM;->LJJLJLI:J

    iput-wide v1, p0, LX/05WM;->LJJLL:J

    iput-wide v1, p0, LX/05WM;->LJJZ:J

    iput-wide v1, p0, LX/05WM;->LJJZZI:J

    iput v4, p0, LX/05WM;->LJJZZIII:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05WM;->LJL:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/05WM;->LJLI:Lorg/json/JSONObject;

    const/4 v1, 0x0

    iput v1, p0, LX/05WM;->LJLIIIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05WM;->LJLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05WM;->LJLIL:Ljava/util/List;

    new-instance v0, LX/06RF;

    invoke-direct {v0}, LX/06RF;-><init>()V

    iput-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    new-instance v0, LX/06RM;

    invoke-direct {v0}, LX/06RM;-><init>()V

    iput-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iput-boolean v1, p0, LX/05WM;->LJLJJI:Z

    iput-boolean v1, p0, LX/05WM;->LJLJJL:Z

    iput-boolean v1, p0, LX/05WM;->LJLJJLL:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LJJJLIIL(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    cmp-long v0, p2, p4

    if-gtz v0, :cond_0

    sub-long/2addr p4, p2

    :try_start_0
    invoke-virtual {p0, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1

    :goto_0
    return v1
.end method


# virtual methods
.method public final LIZ(J)J
    .locals 9

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v5, v0, LX/06re;->LJ:J

    iget-wide v3, v0, LX/06re;->LJFF:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    const-wide/16 v0, -0x1

    if-ltz v2, :cond_0

    cmp-long v2, v3, v7

    if-ltz v2, :cond_0

    cmp-long v2, p1, v7

    if-ltz v2, :cond_0

    cmp-long v2, v3, p1

    if-gtz v2, :cond_0

    sub-long/2addr p1, v3

    invoke-static {p1, p2}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    add-long/2addr v0, v5

    :cond_0
    return-wide v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {v2}, LX/06rg;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/06rg;->LJFF:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZIZ:LX/06rg;

    iget-wide v0, v0, LX/06rg;->LJFF:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJJJIL:J

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v3, v0, LX/06RF;->LIZLLL:LX/06rn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v3, LX/06rn;->LIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/070c;

    iget-object v0, v3, LX/06rn;->LIZIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v5, :cond_2
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v3, v5, LX/070c;->LIZLLL:J

    const-wide/16 v10, -0x1

    cmp-long v0, v3, v10

    if-nez v0, :cond_5

    iput-wide v1, v5, LX/070c;->LIZLLL:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/070c;->LJI:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/070c;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-wide v7, v5, LX/070c;->LJ:J

    cmp-long v0, v7, v10

    if-eqz v0, :cond_2

    iget-wide v5, v5, LX/070c;->LJFF:J

    cmp-long v0, v5, v10

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v9, v0, LX/06RF;->LIZIZ:LX/06rg;

    iget-wide v3, v9, LX/06rg;->LJIIL:J

    cmp-long v0, v3, v10

    if-nez v0, :cond_1

    const-wide/16 v3, 0x0

    iput-wide v3, v9, LX/06rg;->LJIIL:J

    :cond_1
    iget-wide v3, v9, LX/06rg;->LJIIL:J

    sub-long/2addr v5, v7

    add-long/2addr v3, v5

    iput-wide v3, v9, LX/06rg;->LJIIL:J

    :catch_0
    :cond_2
    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZLLL:LX/06rn;

    iget-object v0, v0, LX/06rn;->LIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070c;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iput-wide v1, v0, LX/06re;->LJIJ:J

    :cond_3
    return-void

    :cond_4
    if-nez p1, :cond_3

    iput-wide v1, v0, LX/070c;->LJ:J

    return-void

    :cond_5
    iget-wide v3, v5, LX/070c;->LJ:J

    cmp-long v0, v3, v10

    if-eqz v0, :cond_0

    iput-wide v1, v5, LX/070c;->LJFF:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/070c;->LJI:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZIZ:LX/06rx;

    invoke-virtual {v2}, LX/06rx;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/06rx;->LJ:J

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ky;

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZIZ:LX/06rx;

    iget-wide v0, v0, LX/06rx;->LJ:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/06Ky;->LJII(J)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/03Ys;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZLLL:LX/06rn;

    iget-object v0, v0, LX/06rn;->LIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/070c;

    if-eqz v10, :cond_4

    iget-wide v0, v10, LX/070c;->LIZLLL:J

    const-wide/16 v5, -0x1

    cmp-long v4, v0, v5

    if-nez v4, :cond_0

    iput-wide v2, v10, LX/070c;->LIZLLL:J

    :cond_0
    iget-boolean v0, v10, LX/070c;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v9, v0, LX/06RF;->LIZIZ:LX/06rg;

    iget-wide v0, v9, LX/06rg;->LJIIJJI:J

    cmp-long v4, v0, v5

    if-nez v4, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/06rg;->LJIIJJI:J

    :cond_1
    iget-wide v6, v9, LX/06rg;->LJIIJJI:J

    iget-wide v4, v10, LX/070c;->LIZLLL:J

    iget-wide v0, v10, LX/070c;->LIZJ:J

    sub-long/2addr v4, v0

    add-long/2addr v6, v4

    iput-wide v6, v9, LX/06rg;->LJIIJJI:J

    :cond_2
    :goto_0
    const/16 v0, 0x2e

    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    instance-of v0, p1, Lcom/bytedance/retrofit2/ttnet/TTInternalInterceptor;

    new-instance v1, LX/070c;

    invoke-direct {v1, v4, v0, v2, v3}, LX/070c;-><init>(Ljava/lang/String;ZJ)V

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZLLL:LX/06rn;

    iget-object v0, v0, LX/06rn;->LIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iput-wide v2, v0, LX/06re;->LJIILIIL:J

    invoke-static {v2, v3}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJJIIZI:J

    invoke-virtual {p0, v2, v3}, LX/05WM;->LIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJIILJJIL:J

    goto :goto_0
.end method

.method public final LJFF(Z)V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/06re;->LJ:J

    iput-wide v0, p0, LX/05WM;->LJIIL:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06re;->LJFF:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v0, v0, LX/06re;->LJFF:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJIJJ:J

    if-eqz p1, :cond_0

    iput-wide v0, p0, LX/05WM;->LJIJI:J

    iput-wide v0, p0, LX/05WM;->LJIJ:J

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/06re;->LJIJJ:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06re;->LJIJI:J

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {v2}, LX/06rg;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/06rg;->LJIIIZ:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZIZ:LX/06rg;

    iget-wide v0, v0, LX/06rg;->LJIIIZ:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJJJJJL:J

    return-void
.end method

.method public final LJIIIIZZ(J)V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZJ:LX/06s1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, v2, LX/06s1;->LIZLLL:J

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZJ:LX/06s1;

    iget-wide v0, v0, LX/06s1;->LIZLLL:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJJLL:J

    return-void
.end method

.method public final LJIIJ(J)V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZJ:LX/06s1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, v2, LX/06s1;->LIZJ:J

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZJ:LX/06s1;

    iget-wide v0, v0, LX/06s1;->LIZJ:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJJLJLI:J

    return-void
.end method

.method public final LJIIJJI(LX/05WM;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/05WM;->LIZ:Ljava/net/URL;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/net/URL;

    iget-object v0, p0, LX/05WM;->LIZ:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, LX/05WM;->LIZ:Ljava/net/URL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget v0, p0, LX/05WM;->LIZJ:I

    iput v0, p1, LX/05WM;->LIZJ:I

    iget v0, p0, LX/05WM;->LIZLLL:I

    iput v0, p1, LX/05WM;->LIZLLL:I

    iget-object v0, p0, LX/05WM;->LJ:LX/06rV;

    iput-object v0, p1, LX/05WM;->LJ:LX/06rV;

    iget v0, p0, LX/05WM;->LJFF:I

    iput v0, p1, LX/05WM;->LJFF:I

    iget-object v0, p0, LX/05WM;->LJI:Ljava/lang/String;

    iput-object v0, p1, LX/05WM;->LJI:Ljava/lang/String;

    iget v0, p0, LX/05WM;->LJII:I

    iput v0, p1, LX/05WM;->LJII:I

    iget-object v0, p0, LX/05WM;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p1, LX/05WM;->LJIIIIZZ:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_1
    iget-object v0, p0, LX/05WM;->LJIIIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/05WM;->LJIIIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v1, p1, LX/05WM;->LJIIIZ:Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    iget-object v0, p0, LX/05WM;->LJIIJ:Ljava/lang/String;

    iput-object v0, p1, LX/05WM;->LJIIJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/05WM;->LJIIJJI:Z

    iput-boolean v0, p1, LX/05WM;->LJIIJJI:Z

    iget-wide v0, p0, LX/05WM;->LJIIL:J

    iput-wide v0, p1, LX/05WM;->LJIIL:J

    iget-wide v0, p0, LX/05WM;->LJIILIIL:J

    iput-wide v0, p1, LX/05WM;->LJIILIIL:J

    iget-wide v0, p0, LX/05WM;->LJIILJJIL:J

    iput-wide v0, p1, LX/05WM;->LJIILJJIL:J

    iget-wide v0, p0, LX/05WM;->LJIILL:J

    iput-wide v0, p1, LX/05WM;->LJIILL:J

    iget-wide v0, p0, LX/05WM;->LJIILLIIL:J

    iput-wide v0, p1, LX/05WM;->LJIILLIIL:J

    iget-wide v0, p0, LX/05WM;->LJIIZILJ:J

    iput-wide v0, p1, LX/05WM;->LJIIZILJ:J

    iget-wide v0, p0, LX/05WM;->LJIJ:J

    iput-wide v0, p1, LX/05WM;->LJIJ:J

    iget-wide v0, p0, LX/05WM;->LJIJI:J

    iput-wide v0, p1, LX/05WM;->LJIJI:J

    iget-wide v0, p0, LX/05WM;->LJIJJ:J

    iput-wide v0, p1, LX/05WM;->LJIJJ:J

    iget-wide v0, p0, LX/05WM;->LJIJJLI:J

    iput-wide v0, p1, LX/05WM;->LJIJJLI:J

    iget-wide v0, p0, LX/05WM;->LJIL:J

    iput-wide v0, p1, LX/05WM;->LJIL:J

    iget v0, p0, LX/05WM;->LJJ:I

    iput v0, p1, LX/05WM;->LJJ:I

    iget-object v0, p0, LX/05WM;->LJJI:Ljava/lang/String;

    iput-object v0, p1, LX/05WM;->LJJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/05WM;->LJJIFFI:Z

    iput-boolean v0, p1, LX/05WM;->LJJIFFI:Z

    iget-wide v0, p0, LX/05WM;->LJJII:J

    iput-wide v0, p1, LX/05WM;->LJJII:J

    iget-wide v0, p0, LX/05WM;->LJJIII:J

    iput-wide v0, p1, LX/05WM;->LJJIII:J

    iget-wide v0, p0, LX/05WM;->LJJIIJ:J

    iput-wide v0, p1, LX/05WM;->LJJIIJ:J

    iget-wide v0, p0, LX/05WM;->LJJIIJZLJL:J

    iput-wide v0, p1, LX/05WM;->LJJIIJZLJL:J

    iget-wide v0, p0, LX/05WM;->LJJIIZ:J

    iput-wide v0, p1, LX/05WM;->LJJIIZ:J

    iget-wide v0, p0, LX/05WM;->LJJIIZI:J

    iput-wide v0, p1, LX/05WM;->LJJIIZI:J

    iget-wide v0, p0, LX/05WM;->LJJIJ:J

    iput-wide v0, p1, LX/05WM;->LJJIJ:J

    iget-wide v0, p0, LX/05WM;->LJJIJIIJI:J

    iput-wide v0, p1, LX/05WM;->LJJIJIIJI:J

    iget-wide v0, p0, LX/05WM;->LJJIJIIJIL:J

    iput-wide v0, p1, LX/05WM;->LJJIJIIJIL:J

    iget-wide v0, p0, LX/05WM;->LJJIJIL:J

    iput-wide v0, p1, LX/05WM;->LJJIJIL:J

    iget-wide v0, p0, LX/05WM;->LJJIJL:J

    iput-wide v0, p1, LX/05WM;->LJJIJL:J

    iget-wide v0, p0, LX/05WM;->LJJIJLIJ:J

    iput-wide v0, p1, LX/05WM;->LJJIJLIJ:J

    iget-object v0, p0, LX/05WM;->LJJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/05WM;->LJJIL:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/05WM;->LJJIL:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iput-object v1, p1, LX/05WM;->LJJIL:Ljava/lang/Throwable;

    :cond_3
    iget-object v0, p0, LX/05WM;->LJJIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p1, LX/05WM;->LJJIZ:Ljava/util/Map;

    iget-object v0, p0, LX/05WM;->LJJIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p1, LX/05WM;->LJJIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/05WM;->LJJJ:Ljava/util/Map;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p1, LX/05WM;->LJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/05WM;->LJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p1, LX/05WM;->LJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-wide v0, p0, LX/05WM;->LJJJI:J

    iput-wide v0, p1, LX/05WM;->LJJJI:J

    iget-wide v0, p0, LX/05WM;->LJJJIL:J

    iput-wide v0, p1, LX/05WM;->LJJJIL:J

    iget-wide v0, p0, LX/05WM;->LJJJJ:J

    iput-wide v0, p1, LX/05WM;->LJJJJ:J

    iget-wide v0, p0, LX/05WM;->LJJJJI:J

    iput-wide v0, p1, LX/05WM;->LJJJJI:J

    iget-wide v0, p0, LX/05WM;->LJJJJIZL:J

    iput-wide v0, p1, LX/05WM;->LJJJJIZL:J

    iget-wide v0, p0, LX/05WM;->LJJJJJ:J

    iput-wide v0, p1, LX/05WM;->LJJJJJ:J

    iget-wide v0, p0, LX/05WM;->LJJJJJL:J

    iput-wide v0, p1, LX/05WM;->LJJJJJL:J

    iget-wide v0, p0, LX/05WM;->LJJJJL:J

    iput-wide v0, p1, LX/05WM;->LJJJJL:J

    iget-wide v0, p0, LX/05WM;->LJJJJLI:J

    iput-wide v0, p1, LX/05WM;->LJJJJLI:J

    iget-wide v0, p0, LX/05WM;->LJJJJLL:J

    iput-wide v0, p1, LX/05WM;->LJJJJLL:J

    iget-wide v0, p0, LX/05WM;->LJJJJZ:J

    iput-wide v0, p1, LX/05WM;->LJJJJZ:J

    iget-wide v0, p0, LX/05WM;->LJJJJZI:J

    iput-wide v0, p1, LX/05WM;->LJJJJZI:J

    iget-wide v0, p0, LX/05WM;->LJJJLIIL:J

    iput-wide v0, p1, LX/05WM;->LJJJLIIL:J

    iget-wide v0, p0, LX/05WM;->LJJJLL:J

    iput-wide v0, p1, LX/05WM;->LJJJLL:J

    iget-object v0, p0, LX/05WM;->LJJJLZIJ:Ljava/util/Map;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p1, LX/05WM;->LJJJLZIJ:Ljava/util/Map;

    iget-object v0, p0, LX/05WM;->LJJJLZIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p1, LX/05WM;->LJJJLZIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/05WM;->LJJJZ:Ljava/lang/String;

    iput-object v0, p1, LX/05WM;->LJJJZ:Ljava/lang/String;

    :try_start_2
    iget-object v0, p0, LX/05WM;->LJJL:Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p0, LX/05WM;->LJJL:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, LX/05WM;->LJJL:Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_7
    iget-boolean v0, p0, LX/05WM;->LJJLI:Z

    iput-boolean v0, p1, LX/05WM;->LJJLI:Z

    iget-wide v0, p0, LX/05WM;->LJJLIIIIJ:J

    iput-wide v0, p1, LX/05WM;->LJJLIIIIJ:J

    iget-wide v0, p0, LX/05WM;->LJJLIIIJ:J

    iput-wide v0, p1, LX/05WM;->LJJLIIIJ:J

    iget-wide v0, p0, LX/05WM;->LJJLIIIJILLIZJL:J

    iput-wide v0, p1, LX/05WM;->LJJLIIIJILLIZJL:J

    iget v0, p0, LX/05WM;->LJJLIIIJJI:I

    iput v0, p1, LX/05WM;->LJJLIIIJJI:I

    iget v0, p0, LX/05WM;->LJJLIIIJJIZ:I

    iput v0, p1, LX/05WM;->LJJLIIIJJIZ:I

    iget-object v0, p0, LX/05WM;->LJJLIIIJL:Ljava/lang/String;

    iput-object v0, p1, LX/05WM;->LJJLIIIJL:Ljava/lang/String;

    iget-object v0, p0, LX/05WM;->LJJLIIIJLJLI:Ljava/lang/String;

    iput-object v0, p1, LX/05WM;->LJJLIIIJLJLI:Ljava/lang/String;

    :try_start_3
    iget-object v0, p0, LX/05WM;->LJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/05WM;->LJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_5
    iput-object v1, p1, LX/05WM;->LJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    goto :goto_6

    :cond_8
    move-object v1, v4

    goto :goto_5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_6
    iget v0, p0, LX/05WM;->LJJLIIJ:I

    iput v0, p1, LX/05WM;->LJJLIIJ:I

    iget-wide v0, p0, LX/05WM;->LJJLIL:J

    iput-wide v0, p1, LX/05WM;->LJJLIL:J

    iget-wide v0, p0, LX/05WM;->LJJLJ:J

    iput-wide v0, p1, LX/05WM;->LJJLJ:J

    iget-wide v0, p0, LX/05WM;->LJJLJLI:J

    iput-wide v0, p1, LX/05WM;->LJJLJLI:J

    iget-wide v0, p0, LX/05WM;->LJJLL:J

    iput-wide v0, p1, LX/05WM;->LJJLL:J

    iget-wide v0, p0, LX/05WM;->LJJZ:J

    iput-wide v0, p1, LX/05WM;->LJJZ:J

    iget-wide v0, p0, LX/05WM;->LJJZZI:J

    iput-wide v0, p1, LX/05WM;->LJJZZI:J

    iget v0, p0, LX/05WM;->LJJZZIII:I

    iput v0, p1, LX/05WM;->LJJZZIII:I

    iget-object v0, p0, LX/05WM;->LJL:Ljava/util/Map;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LX/05WM;->LJL:Ljava/util/Map;

    iget-object v0, p0, LX/05WM;->LJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p1, LX/05WM;->LJL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    :try_start_4
    iget-object v0, p0, LX/05WM;->LJLI:Lorg/json/JSONObject;

    if-eqz v0, :cond_a

    new-instance v4, Lorg/json/JSONObject;

    iget-object v0, p0, LX/05WM;->LJLI:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_a
    iput-object v4, p1, LX/05WM;->LJLI:Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iget v0, p0, LX/05WM;->LJLIIIL:I

    iput v0, p1, LX/05WM;->LJLIIIL:I

    iget-object v0, p0, LX/05WM;->LJLIIL:Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/070Y;

    new-instance v3, LX/070Y;

    iget-object v2, v4, LX/070Y;->LIZ:Ljava/lang/String;

    iget-wide v0, v4, LX/070Y;->LIZIZ:J

    invoke-direct {v3, v2, v0, v1}, LX/070Y;-><init>(Ljava/lang/String;J)V

    iget-wide v0, v4, LX/070Y;->LIZJ:J

    iput-wide v0, v3, LX/070Y;->LIZJ:J

    iget-object v0, p1, LX/05WM;->LJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    iget-object v0, p0, LX/05WM;->LJLIL:Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/070Y;

    new-instance v3, LX/070Y;

    iget-object v2, v4, LX/070Y;->LIZ:Ljava/lang/String;

    iget-wide v0, v4, LX/070Y;->LIZIZ:J

    invoke-direct {v3, v2, v0, v1}, LX/070Y;-><init>(Ljava/lang/String;J)V

    iget-wide v0, v4, LX/070Y;->LIZJ:J

    iput-wide v0, v3, LX/070Y;->LIZJ:J

    iget-object v0, p1, LX/05WM;->LJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    iget-boolean v0, p0, LX/05WM;->LJLJJL:Z

    iput-boolean v0, p1, LX/05WM;->LJLJJL:Z

    iget-boolean v0, p0, LX/05WM;->LJLJJLL:Z

    iput-boolean v0, p1, LX/05WM;->LJLJJLL:Z

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object v0, p1, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v8, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/06RF;

    invoke-direct {v5}, LX/06RF;-><init>()V

    iget-object v3, v8, LX/06RF;->LIZ:LX/06re;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/06re;

    invoke-direct {v2}, LX/06re;-><init>()V

    iget-wide v0, v3, LX/06re;->LIZ:J

    iput-wide v0, v2, LX/06re;->LIZ:J

    iget-wide v0, v3, LX/06re;->LIZIZ:J

    iput-wide v0, v2, LX/06re;->LIZIZ:J

    iget-wide v0, v3, LX/06re;->LIZJ:J

    iput-wide v0, v2, LX/06re;->LIZJ:J

    iget-wide v0, v3, LX/06re;->LIZLLL:J

    iput-wide v0, v2, LX/06re;->LIZLLL:J

    iget-wide v0, v3, LX/06re;->LJ:J

    iput-wide v0, v2, LX/06re;->LJ:J

    iget-wide v0, v3, LX/06re;->LJFF:J

    iput-wide v0, v2, LX/06re;->LJFF:J

    iget-wide v0, v3, LX/06re;->LJI:J

    iput-wide v0, v2, LX/06re;->LJI:J

    iget-wide v0, v3, LX/06re;->LJIIJJI:J

    iput-wide v0, v2, LX/06re;->LJIIJJI:J

    iget-wide v0, v3, LX/06re;->LJIIIZ:J

    iput-wide v0, v2, LX/06re;->LJIIIZ:J

    iget-wide v0, v3, LX/06re;->LJIIJ:J

    iput-wide v0, v2, LX/06re;->LJIIJ:J

    iget-wide v0, v3, LX/06re;->LJIIL:J

    iput-wide v0, v2, LX/06re;->LJIIL:J

    iget-wide v0, v3, LX/06re;->LJIILIIL:J

    iput-wide v0, v2, LX/06re;->LJIILIIL:J

    iget-wide v0, v3, LX/06re;->LJIILJJIL:J

    iput-wide v0, v2, LX/06re;->LJIILJJIL:J

    iget-wide v0, v3, LX/06re;->LJIILL:J

    iput-wide v0, v2, LX/06re;->LJIILL:J

    iget-wide v0, v3, LX/06re;->LJIILLIIL:J

    iput-wide v0, v2, LX/06re;->LJIILLIIL:J

    iget-wide v0, v3, LX/06re;->LJIIZILJ:J

    iput-wide v0, v2, LX/06re;->LJIIZILJ:J

    iget-wide v0, v3, LX/06re;->LJIJ:J

    iput-wide v0, v2, LX/06re;->LJIJ:J

    iget-wide v0, v3, LX/06re;->LJIJI:J

    iput-wide v0, v2, LX/06re;->LJIJI:J

    iget-wide v0, v3, LX/06re;->LJIJJ:J

    iput-wide v0, v2, LX/06re;->LJIJJ:J

    iget-wide v0, v3, LX/06re;->LJIJJLI:J

    iput-wide v0, v2, LX/06re;->LJIJJLI:J

    iget-wide v0, v3, LX/06re;->LJIL:J

    iput-wide v0, v2, LX/06re;->LJIL:J

    iget-wide v0, v3, LX/06re;->LJJ:J

    iput-wide v0, v2, LX/06re;->LJJ:J

    iput-object v2, v5, LX/06RF;->LIZ:LX/06re;

    iget-object v3, v8, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/06rg;

    invoke-direct {v2}, LX/06rg;-><init>()V

    iget-wide v0, v3, LX/06rg;->LIZ:J

    iput-wide v0, v2, LX/06rg;->LIZ:J

    iget-wide v0, v3, LX/06rg;->LIZIZ:J

    iput-wide v0, v2, LX/06rg;->LIZIZ:J

    iget-wide v0, v3, LX/06rg;->LIZJ:J

    iput-wide v0, v2, LX/06rg;->LIZJ:J

    iget-wide v0, v3, LX/06rg;->LIZLLL:J

    iput-wide v0, v2, LX/06rg;->LIZLLL:J

    iget-wide v0, v3, LX/06rg;->LJ:J

    iput-wide v0, v2, LX/06rg;->LJ:J

    iget-wide v0, v3, LX/06rg;->LJFF:J

    iput-wide v0, v2, LX/06rg;->LJFF:J

    iget-wide v0, v3, LX/06rg;->LJI:J

    iput-wide v0, v2, LX/06rg;->LJI:J

    iget-wide v0, v3, LX/06rg;->LJII:J

    iput-wide v0, v2, LX/06rg;->LJII:J

    iget-wide v0, v3, LX/06rg;->LJIIIIZZ:J

    iput-wide v0, v2, LX/06rg;->LJIIIIZZ:J

    iget-wide v0, v3, LX/06rg;->LJIIIZ:J

    iput-wide v0, v2, LX/06rg;->LJIIIZ:J

    iget-wide v0, v3, LX/06rg;->LJIIJ:J

    iput-wide v0, v2, LX/06rg;->LJIIJ:J

    iget-wide v0, v3, LX/06rg;->LJIIJJI:J

    iput-wide v0, v2, LX/06rg;->LJIIJJI:J

    iget-wide v0, v3, LX/06rg;->LJIIL:J

    iput-wide v0, v2, LX/06rg;->LJIIL:J

    iget-wide v0, v3, LX/06rg;->LJIILIIL:J

    iput-wide v0, v2, LX/06rg;->LJIILIIL:J

    iput-object v2, v5, LX/06RF;->LIZIZ:LX/06rg;

    iget-object v3, v8, LX/06RF;->LIZJ:LX/06rk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/06rk;

    invoke-direct {v2}, LX/06rk;-><init>()V

    iget-object v0, v3, LX/06rk;->LIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/06rk;->LIZ:Ljava/util/Deque;

    iget-object v0, v3, LX/06rk;->LIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/06rk;->LIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    iget-wide v0, v3, LX/06rk;->LIZIZ:J

    iput-wide v0, v2, LX/06rk;->LIZIZ:J

    iget-wide v0, v3, LX/06rk;->LIZJ:J

    iput-wide v0, v2, LX/06rk;->LIZJ:J

    iget-wide v0, v3, LX/06rk;->LIZLLL:J

    iput-wide v0, v2, LX/06rk;->LIZLLL:J

    iget-wide v0, v3, LX/06rk;->LJFF:J

    iput-wide v0, v2, LX/06rk;->LJFF:J

    iget-wide v0, v3, LX/06rk;->LJI:J

    iput-wide v0, v2, LX/06rk;->LJI:J

    iget-wide v0, v3, LX/06rk;->LJII:J

    iput-wide v0, v2, LX/06rk;->LJII:J

    iget-wide v0, v3, LX/06rk;->LJIIIIZZ:J

    iput-wide v0, v2, LX/06rk;->LJIIIIZZ:J

    iget-wide v0, v3, LX/06rk;->LJIIIZ:J

    iput-wide v0, v2, LX/06rk;->LJIIIZ:J

    iget-wide v0, v3, LX/06rk;->LJIIJ:J

    iput-wide v0, v2, LX/06rk;->LJIIJ:J

    iput-object v2, v5, LX/06RF;->LIZJ:LX/06rk;

    iget-object v7, v8, LX/06RF;->LIZLLL:LX/06rn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/06rn;

    invoke-direct {v4}, LX/06rn;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v4, LX/06rn;->LIZ:Ljava/util/Deque;

    iget-object v0, v7, LX/06rn;->LIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/070c;

    iget-object v3, v4, LX/06rn;->LIZ:Ljava/util/Deque;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/070c;

    iget-object v10, v6, LX/070c;->LIZ:Ljava/lang/String;

    iget-boolean v9, v6, LX/070c;->LIZIZ:Z

    iget-wide v0, v6, LX/070c;->LIZJ:J

    invoke-direct {v2, v10, v9, v0, v1}, LX/070c;-><init>(Ljava/lang/String;ZJ)V

    iget-wide v0, v6, LX/070c;->LIZLLL:J

    iput-wide v0, v2, LX/070c;->LIZLLL:J

    iget-wide v0, v6, LX/070c;->LJ:J

    iput-wide v0, v2, LX/070c;->LJ:J

    iget-wide v0, v6, LX/070c;->LJFF:J

    iput-wide v0, v2, LX/070c;->LJFF:J

    iget-object v0, v6, LX/070c;->LJI:Ljava/lang/String;

    iput-object v0, v2, LX/070c;->LJI:Ljava/lang/String;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v4, LX/06rn;->LIZIZ:Ljava/util/Deque;

    iget-object v0, v7, LX/06rn;->LIZIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/070c;

    iget-object v3, v4, LX/06rn;->LIZIZ:Ljava/util/Deque;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/070c;

    iget-object v9, v6, LX/070c;->LIZ:Ljava/lang/String;

    iget-boolean v7, v6, LX/070c;->LIZIZ:Z

    iget-wide v0, v6, LX/070c;->LIZJ:J

    invoke-direct {v2, v9, v7, v0, v1}, LX/070c;-><init>(Ljava/lang/String;ZJ)V

    iget-wide v0, v6, LX/070c;->LIZLLL:J

    iput-wide v0, v2, LX/070c;->LIZLLL:J

    iget-wide v0, v6, LX/070c;->LJ:J

    iput-wide v0, v2, LX/070c;->LJ:J

    iget-wide v0, v6, LX/070c;->LJFF:J

    iput-wide v0, v2, LX/070c;->LJFF:J

    iget-object v0, v6, LX/070c;->LJI:Ljava/lang/String;

    iput-object v0, v2, LX/070c;->LJI:Ljava/lang/String;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    iput-object v4, v5, LX/06RF;->LIZLLL:LX/06rn;

    iget-object v4, v8, LX/06RF;->LJ:LX/06rp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/06rp;

    invoke-direct {v3}, LX/06rp;-><init>()V

    iget-boolean v0, v4, LX/06rp;->LIZ:Z

    iput-boolean v0, v3, LX/06rp;->LIZ:Z

    iget v0, v4, LX/06rp;->LIZIZ:I

    iput v0, v3, LX/06rp;->LIZIZ:I

    iget-wide v0, v4, LX/06rp;->LJ:J

    iput-wide v0, v3, LX/06rp;->LJ:J

    iget-wide v0, v4, LX/06rp;->LJFF:J

    iput-wide v0, v3, LX/06rp;->LJFF:J

    iget-object v0, v4, LX/06rp;->LIZJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/Throwable;

    iget-object v0, v4, LX/06rp;->LIZJ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/06rp;->LIZJ:Ljava/lang/Throwable;

    iget-object v0, v4, LX/06rp;->LIZJ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_10
    iget-object v0, v4, LX/06rp;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/Throwable;

    iget-object v0, v4, LX/06rp;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, LX/06rp;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v4, LX/06rp;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_11
    iput-object v3, v5, LX/06RF;->LJ:LX/06rp;

    iput-object v5, p1, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v5, p0, LX/05WM;->LJLJI:LX/06RM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/06RM;

    invoke-direct {v4}, LX/06RM;-><init>()V

    iget-object v3, v5, LX/06RM;->LIZ:LX/06ru;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/06ru;

    invoke-direct {v2}, LX/06ru;-><init>()V

    iget-wide v0, v3, LX/06ru;->LIZ:J

    iput-wide v0, v2, LX/06ru;->LIZ:J

    iget-wide v0, v3, LX/06ru;->LIZIZ:J

    iput-wide v0, v2, LX/06ru;->LIZIZ:J

    iget-wide v0, v3, LX/06ru;->LIZJ:J

    iput-wide v0, v2, LX/06ru;->LIZJ:J

    iget-wide v0, v3, LX/06ru;->LIZLLL:J

    iput-wide v0, v2, LX/06ru;->LIZLLL:J

    iget-wide v0, v3, LX/06ru;->LJ:J

    iput-wide v0, v2, LX/06ru;->LJ:J

    iget-wide v0, v3, LX/06ru;->LJFF:J

    iput-wide v0, v2, LX/06ru;->LJFF:J

    iget-wide v0, v3, LX/06ru;->LJI:J

    iput-wide v0, v2, LX/06ru;->LJI:J

    iget-wide v0, v3, LX/06ru;->LJII:J

    iput-wide v0, v2, LX/06ru;->LJII:J

    iput-object v2, v4, LX/06RM;->LIZ:LX/06ru;

    iget-object v3, v5, LX/06RM;->LIZIZ:LX/06rx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/06rx;

    invoke-direct {v2}, LX/06rx;-><init>()V

    iget-wide v0, v3, LX/06rx;->LIZ:J

    iput-wide v0, v2, LX/06rx;->LIZ:J

    iget-wide v0, v3, LX/06rx;->LIZIZ:J

    iput-wide v0, v2, LX/06rx;->LIZIZ:J

    iget-wide v0, v3, LX/06rx;->LIZJ:J

    iput-wide v0, v2, LX/06rx;->LIZJ:J

    iget-wide v0, v3, LX/06rx;->LIZLLL:J

    iput-wide v0, v2, LX/06rx;->LIZLLL:J

    iget-wide v0, v3, LX/06rx;->LJ:J

    iput-wide v0, v2, LX/06rx;->LJ:J

    iget-wide v0, v3, LX/06rx;->LJFF:J

    iput-wide v0, v2, LX/06rx;->LJFF:J

    iget-wide v0, v3, LX/06rx;->LJI:J

    iput-wide v0, v2, LX/06rx;->LJI:J

    iget-wide v0, v3, LX/06rx;->LJII:J

    iput-wide v0, v2, LX/06rx;->LJII:J

    iget-wide v0, v3, LX/06rx;->LJIIIIZZ:J

    iput-wide v0, v2, LX/06rx;->LJIIIIZZ:J

    iget-wide v0, v3, LX/06rx;->LJIIIZ:J

    iput-wide v0, v2, LX/06rx;->LJIIIZ:J

    iput-object v2, v4, LX/06RM;->LIZIZ:LX/06rx;

    iget-object v3, v5, LX/06RM;->LIZJ:LX/06s1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/06s1;

    invoke-direct {v2}, LX/06s1;-><init>()V

    iget-wide v0, v3, LX/06s1;->LIZIZ:J

    iput-wide v0, v2, LX/06s1;->LIZIZ:J

    iget-wide v0, v3, LX/06s1;->LIZJ:J

    iput-wide v0, v2, LX/06s1;->LIZJ:J

    iget-wide v0, v3, LX/06s1;->LIZLLL:J

    iput-wide v0, v2, LX/06s1;->LIZLLL:J

    iget-wide v0, v3, LX/06s1;->LJFF:J

    iput-wide v0, v2, LX/06s1;->LJFF:J

    iget-wide v0, v3, LX/06s1;->LJI:J

    iput-wide v0, v2, LX/06s1;->LJI:J

    iget-wide v0, v3, LX/06s1;->LJII:J

    iput-wide v0, v2, LX/06s1;->LJII:J

    iget-wide v0, v3, LX/06s1;->LJIIIIZZ:J

    iput-wide v0, v2, LX/06s1;->LJIIIIZZ:J

    iget-wide v0, v3, LX/06s1;->LJIIIZ:J

    iput-wide v0, v2, LX/06s1;->LJIIIZ:J

    iget-wide v0, v3, LX/06s1;->LJ:J

    iput-wide v0, v2, LX/06s1;->LJ:J

    iget-object v0, v3, LX/06s1;->LIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/06s1;->LIZ:Ljava/util/Deque;

    iget-object v0, v3, LX/06s1;->LIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/06s1;->LIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    iput-object v2, v4, LX/06RM;->LIZJ:LX/06s1;

    iget-object v3, v5, LX/06RM;->LIZLLL:LX/06s3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/06s3;

    invoke-direct {v2}, LX/06s3;-><init>()V

    iget-wide v0, v3, LX/06s3;->LIZ:J

    iput-wide v0, v2, LX/06s3;->LIZ:J

    iget-wide v0, v3, LX/06s3;->LIZIZ:J

    iput-wide v0, v2, LX/06s3;->LIZIZ:J

    iget-wide v0, v3, LX/06s3;->LIZJ:J

    iput-wide v0, v2, LX/06s3;->LIZJ:J

    iget-wide v0, v3, LX/06s3;->LIZLLL:J

    iput-wide v0, v2, LX/06s3;->LIZLLL:J

    iget-wide v0, v3, LX/06s3;->LJ:J

    iput-wide v0, v2, LX/06s3;->LJ:J

    iget-wide v0, v3, LX/06s3;->LJFF:J

    iput-wide v0, v2, LX/06s3;->LJFF:J

    iget-wide v0, v3, LX/06s3;->LJI:J

    iput-wide v0, v2, LX/06s3;->LJI:J

    iput-object v2, v4, LX/06RM;->LIZLLL:LX/06s3;

    iget-object v3, v5, LX/06RM;->LJ:LX/06s4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/06s4;

    invoke-direct {v2}, LX/06s4;-><init>()V

    iget-wide v0, v3, LX/06s4;->LIZIZ:J

    iput-wide v0, v2, LX/06s4;->LIZIZ:J

    iget-boolean v0, v3, LX/06s4;->LIZJ:Z

    iput-boolean v0, v2, LX/06s4;->LIZJ:Z

    iget-object v0, v3, LX/06s4;->LIZLLL:Ljava/lang/Object;

    iput-object v0, v2, LX/06s4;->LIZLLL:Ljava/lang/Object;

    :try_start_5
    iget-object v0, v3, LX/06s4;->LIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_13

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v3, LX/06s4;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/06s4;->LIZ:Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_13
    iput-object v2, v4, LX/06RM;->LJ:LX/06s4;

    iget-object v0, v5, LX/06RM;->LJFF:Ljava/lang/String;

    iput-object v0, v4, LX/06RM;->LJFF:Ljava/lang/String;

    iput-object v4, p1, LX/05WM;->LJLJI:LX/06RM;

    return-void
.end method

.method public final LJIIL(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/05WM;->LIZ:Ljava/net/URL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-nez p2, :cond_1

    invoke-static {p1, v2}, LX/06m8;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0Abc;

    if-eqz v0, :cond_3

    move-object v1, p2

    check-cast v1, LX/0Abc;

    iget-boolean v0, v1, LX/0Abc;->reportMonitorOk:Z

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LX/06m8;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v1, LX/0Abc;->reportMonitorError:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v2, p2}, LX/06m8;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v1, v0, LX/06RF;->LJ:LX/06rp;

    iget-boolean v0, v1, LX/06rp;->LIZ:Z

    if-eqz v0, :cond_4

    iput-object p2, v1, LX/06rp;->LIZJ:Ljava/lang/Throwable;

    iput-object p2, p0, LX/05WM;->LJJIL:Ljava/lang/Throwable;

    invoke-static {p1, v2}, LX/06m8;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/05WM;->LJLL:LX/06m5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03y2;->LJ:LX/04mm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mm;->LIZ()V

    invoke-static {p1, v2, p2}, LX/06m8;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    const-string v2, ""

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {v2}, LX/06rg;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/06rg;->LJIILIIL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJJLIIIJ:J

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZIZ:LX/06rg;

    invoke-virtual {v0}, LX/06rg;->LIZIZ()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJJLIIIIJ:J

    return-void
.end method

.method public final LJIILL(J)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v1, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v1, LX/06RM;->LIZ:LX/06ru;

    iput-wide v2, v0, LX/06ru;->LIZLLL:J

    iget-object v0, v1, LX/06RM;->LIZJ:LX/06s1;

    sub-long/2addr v2, p1

    iput-wide v2, v0, LX/06s1;->LJFF:J

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZJ:LX/06rk;

    invoke-virtual {v2}, LX/06rk;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/06rk;->LJFF:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZJ:LX/06rk;

    iget-wide v0, v0, LX/06rk;->LJFF:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJJJJI:J

    return-void
.end method

.method public final LJIIZILJ()Lorg/json/JSONObject;
    .locals 14

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v4, 0x0

    :try_start_0
    move-object v0, p0

    const-string v2, "fallback"

    iget v1, v0, LX/05WM;->LJFF:I

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v0, LX/05WM;->LJI:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v2, "fallbackMessage"

    iget-object v1, v0, LX/05WM;->LJI:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo v2, "reqFallback"

    iget v1, v0, LX/05WM;->LJII:I

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v0, LX/05WM;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v2, "reqFallbackMsg"

    iget-object v1, v0, LX/05WM;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v3, "createRetrofitTime"

    iget-wide v1, v0, LX/05WM;->LJIIL:J

    invoke-virtual {v6, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "appRequestStartTime"

    iget-wide v1, v0, LX/05WM;->LJIILIIL:J

    invoke-virtual {v6, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "beforeAllInterceptTime"

    iget-wide v1, v0, LX/05WM;->LJIILJJIL:J

    invoke-virtual {v6, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "callServerInterceptTime"

    iget-wide v1, v0, LX/05WM;->LJIILL:J

    invoke-virtual {v6, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "callExecuteStartTime"

    iget-wide v1, v0, LX/05WM;->LJIILLIIL:J

    invoke-virtual {v6, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v3, "reportTime"

    iget-wide v1, v0, LX/05WM;->LJIIZILJ:J

    invoke-virtual {v6, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v3, v0, LX/05WM;->LJ:LX/06rV;

    sget-object v1, LX/06rV;->ENCRYPT_NONE:LX/06rV;

    if-eq v3, v1, :cond_2

    const-string v2, "encrypt"

    invoke-virtual {v3}, LX/06rV;->getValue()I

    move-result v1

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, v0, LX/05WM;->LJIIJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v2, "transactionId"

    iget-object v1, v0, LX/05WM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-wide v2, v0, LX/05WM;->LJJZ:J

    cmp-long v1, v2, v4

    if-ltz v1, :cond_4

    const-string/jumbo v1, "upper_add_cookie_us"

    invoke-virtual {v6, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-wide v2, v0, LX/05WM;->LJJZZI:J

    cmp-long v1, v2, v4

    if-ltz v1, :cond_5

    const-string/jumbo v1, "upper_save_cookie_us"

    invoke-virtual {v6, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    const-string/jumbo v2, "request_cookie_source"

    iget v1, v0, LX/05WM;->LJJZZIII:I

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v12, 0x1

    const-string v7, "loadServiceMethod"

    iget-wide v8, v0, LX/05WM;->LJIJ:J

    iget-wide v10, v0, LX/05WM;->LJIJI:J

    invoke-static/range {v6 .. v12}, LX/05WM;->LJJJLIIL(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    move-result v12

    iget-wide v8, v0, LX/05WM;->LJIJJLI:J

    cmp-long v1, v8, v4

    if-lez v1, :cond_6

    const-string v7, "enqueueWait"

    iget-wide v10, v0, LX/05WM;->LJJIIZI:J

    invoke-static/range {v6 .. v12}, LX/05WM;->LJJJLIIL(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    move-result v13

    :goto_0
    const-string v7, "biz_start_after_cronet_start"

    iget-object v1, v0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v1, v1, LX/06RF;->LIZ:LX/06re;

    iget-wide v8, v1, LX/06re;->LIZJ:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v8, v2

    iget-wide v10, v1, LX/06re;->LJIIJ:J

    div-long/2addr v10, v2

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/05WM;->LJJJLIIL(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    const-string v7, "biz_start_before_cronet_end"

    iget-object v1, v0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v1, v1, LX/06RF;->LIZ:LX/06re;

    iget-wide v8, v1, LX/06re;->LJIIL:J

    div-long/2addr v8, v2

    iget-wide v10, v1, LX/06re;->LIZLLL:J

    div-long/2addr v10, v2

    invoke-static/range {v6 .. v12}, LX/05WM;->LJJJLIIL(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    const-string v8, "executeCall"

    iget-wide v9, v0, LX/05WM;->LJJIJIIJIL:J

    iget-wide v1, v0, LX/05WM;->LJJIJIL:J

    move-object v7, v6

    move-wide v11, v1

    invoke-static/range {v7 .. v13}, LX/05WM;->LJJJLIIL(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    move-result v12

    const-string/jumbo v7, "requestParse"

    iget-wide v8, v0, LX/05WM;->LJJIJ:J

    iget-wide v10, v0, LX/05WM;->LJJIJIIJI:J

    invoke-static/range {v6 .. v12}, LX/05WM;->LJJJLIIL(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    move-result v12

    const-string/jumbo v7, "responseParse"

    iget-wide v8, v0, LX/05WM;->LJJIJL:J

    iget-wide v10, v0, LX/05WM;->LJJIJLIJ:J

    invoke-static/range {v6 .. v12}, LX/05WM;->LJJJLIIL(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    return-object v6

    :cond_6
    const-string v7, "executeWait"

    iget-wide v8, v0, LX/05WM;->LJIL:J

    iget-wide v10, v0, LX/05WM;->LJJIIZI:J

    invoke-static/range {v6 .. v12}, LX/05WM;->LJJJLIIL(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    move-result v13

    goto :goto_0
.end method

.method public final LJIJ()Lorg/json/JSONObject;
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "filterUrl"

    iget-wide v0, p0, LX/05WM;->LJJJI:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "addCommonParam"

    iget-wide v0, p0, LX/05WM;->LJJJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "requestVerify"

    iget-wide v0, p0, LX/05WM;->LJJJJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "encryptRequest"

    iget-wide v0, p0, LX/05WM;->LJJJJIZL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "genReqTicket"

    iget-wide v0, p0, LX/05WM;->LJJJJJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "checkReqTicket"

    iget-wide v0, p0, LX/05WM;->LJJJJJL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "preCdnVerify"

    iget-wide v0, p0, LX/05WM;->LJJJJL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "postCdnVerify"

    iget-wide v0, p0, LX/05WM;->LJJJJZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "addClientKey"

    iget-wide v0, p0, LX/05WM;->LJJJJLI:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "updateClientKey"

    iget-wide v0, p0, LX/05WM;->LJJJJLL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "commandListener"

    iget-wide v0, p0, LX/05WM;->LJJJJZI:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "filterDupQuery"

    iget-wide v0, p0, LX/05WM;->LJJJJI:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "queryFilter"

    iget-wide v0, p0, LX/05WM;->LJJJLIIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, LX/05WM;->LJJJLL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    const-string v0, "bodyEncrypt"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo v2, "setSpeed"

    iget-wide v0, p0, LX/05WM;->LJJLIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "tryInit"

    iget-wide v0, p0, LX/05WM;->LJJLJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "openConn"

    iget-wide v0, p0, LX/05WM;->LJJLJLI:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "prepareReq"

    iget-wide v0, p0, LX/05WM;->LJJLL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public final LJIJI()Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/05WM;->LJJIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/05WM;->LJJIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "request"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, LX/05WM;->LJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/05WM;->LJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "response"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v4
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 6

    const-string v5, "model"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget v1, p0, LX/05WM;->LJFF:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, ""

    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "abis"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, LX/05WM;->LJIIIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "concurrentRequest"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "concurrent"

    iget-boolean v0, p0, LX/05WM;->LJIIJJI:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "base"

    invoke-virtual {p0}, LX/05WM;->LJIIZILJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "callback"

    invoke-virtual {p0}, LX/05WM;->LJIJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "interceptor"

    invoke-virtual {p0}, LX/05WM;->LJIJI()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "ttnetVersion"

    iget-object v0, p0, LX/05WM;->LJJJZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/05WM;->LJJL:Lorg/json/JSONArray;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "actionInfo"

    iget-object v0, p0, LX/05WM;->LJJL:Lorg/json/JSONArray;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, LX/05WM;->LJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "compress"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget v1, p0, LX/05WM;->LJJLIIJ:I

    if-lez v1, :cond_5

    const-string/jumbo v0, "postBufferSize"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget v1, p0, LX/05WM;->LJLIIIL:I

    if-lez v1, :cond_6

    const-string v0, "blockingQueueSize"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LJ:LX/06s4;

    iget-wide v1, v0, LX/06s4;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    const-string v0, "apiStreamReadCount"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    const-string/jumbo v1, "stateDelayed"

    iget-boolean v0, p0, LX/05WM;->LJJIFFI:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v2, "stateDelayTime"

    iget-wide v0, p0, LX/05WM;->LJJII:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "syncCount"

    iget-wide v0, p0, LX/05WM;->LJJIII:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "asyncCount"

    iget-wide v0, p0, LX/05WM;->LJJIIJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "delayState"

    iget v0, p0, LX/05WM;->LJJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "random"

    iget-wide v0, p0, LX/05WM;->LJJIIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/05WM;->LJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v1, "stateName"

    iget-object v0, p0, LX/05WM;->LJJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-wide v1, p0, LX/05WM;->LJJJJLI:J

    cmp-long v0, v1, v4

    if-ltz v0, :cond_9

    const-string v1, "cli_key"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_9
    iget v1, p0, LX/05WM;->LIZJ:I

    if-ltz v1, :cond_a

    const-string v0, "cp_cnt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    iget v1, p0, LX/05WM;->LIZLLL:I

    if-ltz v1, :cond_b

    const-string/jumbo v0, "read_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_b
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06re;->LJJ:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v0, v0, LX/06re;->LJJ:J

    invoke-virtual {p0, v0, v1}, LX/05WM;->LIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJIIZILJ:J

    return-void
.end method

.method public final LJIL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05WM;->LJLJJL:Z

    invoke-virtual {p0}, LX/05WM;->LJJI()V

    return-void
.end method

.method public final LJJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05WM;->LJLJJLL:Z

    invoke-virtual {p0}, LX/05WM;->LJJI()V

    return-void
.end method

.method public final LJJI()V
    .locals 6

    iget-boolean v0, p0, LX/05WM;->LJLJJLL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/05WM;->LJLJJL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06re;->LJIJJLI:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/06re;->LJIL:J

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ky;

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v0, v0, LX/06re;->LJIL:J

    invoke-interface {v2, v0, v1}, LX/06Ky;->LJIIIZ(J)V

    :cond_0
    iget-boolean v0, p0, LX/05WM;->LJLJJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-wide v1, LX/06xu;->LIZ:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LJ:LX/06rp;

    iput-wide v1, v0, LX/06rp;->LJFF:J

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ky;

    invoke-interface {v0, v1, v2}, LX/06Ky;->LIZLLL(J)V

    :cond_2
    sget-object v0, LX/05WM;->LJLL:LX/06m5;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LJ:LX/06rp;

    iget-object v0, v0, LX/06rp;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    :goto_0
    sget-boolean v0, LX/05WM;->LJLLILLLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v5, v4}, LX/05WM;->LJIIL(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/05WM;->LJLLJ:LX/0Hil;

    if-eqz v0, :cond_5

    sget-object v0, LX/05WM;->LJLLJ:LX/0Hil;

    new-instance v2, LX/0lLy;

    invoke-direct {v2, p0, v5, v4}, LX/0lLy;-><init>(LX/05WM;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04V8;->NETWORK:LX/04V8;

    invoke-static {v0}, LX/04VE;->LIZ(LX/04V8;)LX/04VE;

    move-result-object v1

    new-instance v0, LX/0lM2;

    invoke-direct {v0, v2}, LX/0lM2;-><init>(LX/0lLy;)V

    invoke-virtual {v1, v0}, LX/04VE;->LIZIZ(LX/04Ur;)V

    return-void

    :cond_5
    sget-object v0, LX/05WM;->LJLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_7

    const-class v2, LX/05WM;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/05WM;->LJLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_6

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "TTNet-Log-Report"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/05WM;->LJLJLJ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/05WM;->LJLJLJ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/05WM;->LJLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_6
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_7
    :goto_1
    sget-object v3, LX/05WM;->LJLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0FLy;

    invoke-direct {v2, p0, v5, v4}, LX/0FLy;-><init>(LX/05WM;Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method

.method public final LJJIFFI()V
    .locals 5

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZIZ:LX/06rx;

    invoke-virtual {v2}, LX/06rx;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/06rx;->LIZJ:J

    iget-wide v3, p0, LX/05WM;->LJJLJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05WM;->LJJLJ:J

    :cond_0
    iget-wide v2, p0, LX/05WM;->LJJLJ:J

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZIZ:LX/06rx;

    iget-wide v0, v0, LX/06rx;->LIZJ:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/05WM;->LJJLJ:J

    return-void
.end method

.method public final LJJII()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZJ:LX/06s1;

    invoke-virtual {v2}, LX/06s1;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/06s1;->LJIIIIZZ:J

    return-void
.end method

.method public final LJJIII()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZ:LX/06ru;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06ru;->LIZIZ:J

    return-void
.end method

.method public final LJJIIJ()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZ:LX/06ru;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06ru;->LJFF:J

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZJ:LX/06s1;

    invoke-virtual {v2}, LX/06s1;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/06s1;->LJII:J

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZJ:LX/06s1;

    invoke-virtual {v2}, LX/06s1;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/06s1;->LIZIZ:J

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZJ:LX/06s1;

    iget-wide v0, v0, LX/06s1;->LIZIZ:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJJJLIIL:J

    return-void
.end method

.method public final LJJIIZ()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05WM;->LJLJJI:Z

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZ:LX/06ru;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06ru;->LJII:J

    iget-object v1, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v1, LX/06RM;->LJ:LX/06s4;

    iget-boolean v0, v0, LX/06s4;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, v1, LX/06RM;->LIZJ:LX/06s1;

    iget-wide v1, v6, LX/06s1;->LJIIIZ:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/06s1;->LJIIIZ:J

    :cond_1
    iget-wide v2, v6, LX/06s1;->LJIIIZ:J

    invoke-virtual {v6}, LX/06s1;->LIZ()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/06s1;->LJIIIZ:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v1, v0, LX/06re;->LJIJJLI:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/05WM;->LJJI()V

    :cond_2
    return-void
.end method

.method public final LJJIIZI()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05WM;->LJLJJI:Z

    iget-object v8, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v7, v8, LX/06RM;->LJ:LX/06s4;

    iget-wide v1, v7, LX/06s4;->LIZIZ:J

    const-wide/16 v9, -0x1

    cmp-long v0, v1, v9

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    iput-wide v3, v7, LX/06s4;->LIZIZ:J

    :cond_0
    iget-wide v5, v7, LX/06s4;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/06s4;->LIZIZ:J

    iget-object v5, v8, LX/06RM;->LIZ:LX/06ru;

    iget-wide v1, v5, LX/06ru;->LJI:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v5, LX/06ru;->LJI:J

    :cond_1
    iget-object v5, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v5, LX/06RM;->LJ:LX/06s4;

    iget-boolean v0, v0, LX/06s4;->LIZJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v6, v5, LX/06RM;->LIZIZ:LX/06rx;

    iget-wide v1, v6, LX/06rx;->LJII:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v7, v0, LX/06re;->LJIJI:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/06RM;->LIZ:LX/06ru;

    iget-wide v1, v0, LX/06ru;->LJI:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    sub-long/2addr v1, v7

    iput-wide v1, v6, LX/06rx;->LJII:J

    :cond_3
    iget-object v0, v5, LX/06RM;->LIZ:LX/06ru;

    iget-wide v1, v0, LX/06ru;->LJII:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_5

    iget-wide v1, v6, LX/06rx;->LJIIIIZZ:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_4

    iput-wide v3, v6, LX/06rx;->LJIIIIZZ:J

    :cond_4
    iget-wide v4, v6, LX/06rx;->LJIIIIZZ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZ:LX/06ru;

    iget-wide v0, v0, LX/06ru;->LJII:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/06rx;->LJIIIIZZ:J

    :cond_5
    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZJ:LX/06s1;

    invoke-virtual {v0}, LX/06s1;->LIZIZ()V

    return-void
.end method

.method public final LJJIJ()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/05WM;->LJLIIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/070Y;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/070Y;->LIZJ:J

    return-void
.end method

.method public final LJJIJIIJI(LX/03Ys;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/05WM;->LJLIIL:Ljava/util/List;

    new-instance v2, LX/070Y;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v4, v0, v1}, LX/070Y;-><init>(Ljava/lang/String;J)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/05WM;->LJLIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/070Y;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/070Y;->LIZJ:J

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/05WM;->LJLIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final LJJIJIL(LX/03Ys;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/05WM;->LJLIL:Ljava/util/List;

    new-instance v2, LX/070Y;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v4, v0, v1}, LX/070Y;-><init>(Ljava/lang/String;J)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJIJL()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v1, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v1, LX/06RF;->LIZ:LX/06re;

    iput-wide v5, v0, LX/06re;->LJIIIZ:J

    iget-object v7, v1, LX/06RF;->LIZJ:LX/06rk;

    iget-wide v3, v0, LX/06re;->LJIIJ:J

    sub-long/2addr v5, v3

    iput-wide v5, v7, LX/06rk;->LJ:J

    iget-wide v1, v0, LX/06re;->LJII:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v3, v7, LX/06rk;->LIZLLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr v5, v3

    iput-wide v5, v7, LX/06rk;->LJ:J

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 6

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v5, v0, LX/06RM;->LIZIZ:LX/06rx;

    iget-wide v3, v5, LX/06rx;->LJI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/06rx;->LJI:J

    :cond_0
    iget-wide v2, v5, LX/06rx;->LJI:J

    invoke-virtual {v5}, LX/06rx;->LIZ()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/06rx;->LJI:J

    return-void
.end method

.method public final LJJIL(J)V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZJ:LX/06s1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, v2, LX/06s1;->LJI:J

    return-void
.end method

.method public final LJJIZ(J)V
    .locals 1

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    iput-wide p1, v0, LX/06s3;->LIZ:J

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ky;

    invoke-interface {v0, p1, p2}, LX/06Ky;->LIZIZ(J)V

    :cond_0
    return-void
.end method

.method public final LJJJ(J)V
    .locals 1

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    iput-wide p1, v0, LX/06s3;->LJFF:J

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ky;

    invoke-interface {v0, p1, p2}, LX/06Ky;->LJIIIIZZ(J)V

    :cond_0
    return-void
.end method

.method public final LJJJI(J)V
    .locals 1

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    iput-wide p1, v0, LX/06s3;->LIZLLL:J

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ky;

    invoke-interface {v0, p1, p2}, LX/06Ky;->LIZ(J)V

    :cond_0
    return-void
.end method

.method public final LJJJIL(J)V
    .locals 1

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    iput-wide p1, v0, LX/06s3;->LIZIZ:J

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ky;

    invoke-interface {v0, p1, p2}, LX/06Ky;->LJIIL(J)V

    :cond_0
    return-void
.end method

.method public final LJJJJ(J)V
    .locals 1

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    iput-wide p1, v0, LX/06s3;->LJ:J

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ky;

    invoke-interface {v0, p1, p2}, LX/06Ky;->LJIIJJI(J)V

    :cond_0
    return-void
.end method

.method public final LJJJJI(J)V
    .locals 1

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    iput-wide p1, v0, LX/06s3;->LIZJ:J

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ky;

    invoke-interface {v0, p1, p2}, LX/06Ky;->LJ(J)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(J)V
    .locals 1

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    iput-wide p1, v0, LX/06s3;->LJI:J

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ky;

    invoke-interface {v0, p1, p2}, LX/06Ky;->LIZJ(J)V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iput-object p1, v0, LX/06RM;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ky;

    invoke-interface {v0, p1}, LX/06Ky;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJL()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06re;->LJIIL:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v0, v0, LX/06re;->LJIIL:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJJLIIIJILLIZJL:J

    return-void
.end method

.method public final LJJJJL(Z)V
    .locals 11

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/06re;->LJIIJJI:J

    iput-wide v0, p0, LX/05WM;->LJIILIIL:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06re;->LJIIJ:J

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v0, v0, LX/06re;->LJIIJ:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJIJJLI:J

    :goto_0
    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LJ:LX/06rp;

    sget-wide v0, LX/06xu;->LIZ:J

    iput-wide v0, v2, LX/06rp;->LJ:J

    iget-object v10, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v9, v10, LX/06RF;->LIZIZ:LX/06rg;

    iget-object v2, v10, LX/06RF;->LIZ:LX/06re;

    iget-wide v5, v2, LX/06re;->LJIIJ:J

    iget-wide v0, v2, LX/06re;->LJI:J

    sub-long v3, v5, v0

    iput-wide v3, v9, LX/06rg;->LIZIZ:J

    iget-wide v1, v2, LX/06re;->LJIIIIZZ:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    iget-object v0, v10, LX/06RF;->LIZJ:LX/06rk;

    iget-wide v1, v0, LX/06rk;->LIZLLL:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    sub-long/2addr v3, v1

    iput-wide v3, v9, LX/06rg;->LIZIZ:J

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v0, v0, LX/06re;->LJIIJ:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJIL:J

    goto :goto_0
.end method

.method public final LJJJJLI(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ky;

    invoke-interface {v0, p1}, LX/06Ky;->LJFF(Lorg/json/JSONObject;)V

    :cond_0
    sget-boolean v0, LX/05WM;->LJLLI:Z

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    invoke-virtual {v0}, LX/06RF;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "retrofit"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    invoke-virtual {v0}, LX/06RM;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "networklib"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "ttnet"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method public final LJJJJLL()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZJ:LX/06rk;

    invoke-virtual {v2}, LX/06rk;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/06rk;->LIZLLL:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06re;->LJIIIIZZ:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v0, v0, LX/06re;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJJIJIIJI:J

    return-void
.end method

.method public final LJJJJZ()V
    .locals 3

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZJ:LX/06rk;

    invoke-virtual {v0}, LX/06rk;->LIZIZ()V

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06re;->LJII:J

    iget-object v0, p0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v0, v0, LX/06re;->LJII:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WM;->LJJIJ:J

    return-void
.end method

.method public final LJJJJZI()V
    .locals 5

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZIZ:LX/06rx;

    invoke-virtual {v2}, LX/06rx;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/06rx;->LIZLLL:J

    iget-wide v3, p0, LX/05WM;->LJJLJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05WM;->LJJLJ:J

    :cond_0
    iget-wide v2, p0, LX/05WM;->LJJLJ:J

    iget-object v0, p0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZIZ:LX/06rx;

    iget-wide v0, v0, LX/06rx;->LIZLLL:J

    invoke-static {v0, v1}, LX/06sC;->LIZIZ(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/05WM;->LJJLJ:J

    return-void
.end method
