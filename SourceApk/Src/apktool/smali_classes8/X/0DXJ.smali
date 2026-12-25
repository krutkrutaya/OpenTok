.class public final LX/0DXJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIJIIJI:LX/0DXQ;


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public final LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

.field public LIZLLL:Lbj7/u;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Dnl;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Landroid/util/SparseBooleanArray;

.field public final LJIIIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/0DVU;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/NativeFacade;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/0RiC;

.field public final LJIIZILJ:Z

.field public final LJIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJ:LX/1WQ1;

.field public LJIJJLI:Z

.field public final LJIL:LX/1WF7;

.field public LJJ:LX/0DUU;

.field public final LJJI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIFFI:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            "[D>;"
        }
    .end annotation
.end field

.field public LJJII:LX/0BKB;

.field public LJJIII:Landroid/view/ViewTreeObserver;

.field public LJJIIJ:Z

.field public final LJJIIJZLJL:LX/0FLt;

.field public final LJJIIZ:LX/0FLu;

.field public final LJJIIZI:LX/0FLv;

.field public final LJJIJ:LX/0FLw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DXQ;

    invoke-direct {v0}, LX/0DXQ;-><init>()V

    sput-object v0, LX/0DXJ;->LJJIJIIJI:LX/0DXQ;

    return-void
.end method

.method public constructor <init>(LX/0DVU;Lbj7/u;LX/0BKB;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0DXJ;->LJIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0DXJ;->LJJI:Ljava/util/HashSet;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0DXJ;->LJJIFFI:Ljava/util/WeakHashMap;

    const-string v2, "LynxUIOwner initialized"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iput-object p2, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iput-object p1, p0, LX/0DXJ;->LJIIJJI:LX/0DVU;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0DXJ;->LJ:Ljava/util/Set;

    :goto_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0DXJ;->LJFF:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DXJ;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/0DXJ;->LJIIIIZZ:Landroid/util/SparseBooleanArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DXJ;->LJIIJ:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, LX/0DXJ;->LIZ:I

    new-instance v1, Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-direct {v1, v0, p3}, Lcom/lynx/tasm/behavior/ui/UIBody;-><init>(Lbj7/u;LX/0BKB;)V

    iput-object v1, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iput-object v1, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DXJ;->LJIIL:Z

    iput-boolean v0, p0, LX/0DXJ;->LJIILIIL:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0DXJ;->LJIIIZ:Ljava/util/HashSet;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0FLt;

    invoke-direct {v0, v1}, LX/0FLt;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, LX/0DXJ;->LJJIIJZLJL:LX/0FLt;

    new-instance v0, LX/0FLu;

    invoke-direct {v0, v1}, LX/0FLu;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, LX/0DXJ;->LJJIIZ:LX/0FLu;

    new-instance v0, LX/0FLv;

    invoke-direct {v0, v1}, LX/0FLv;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, LX/0DXJ;->LJJIIZI:LX/0FLv;

    new-instance v0, LX/0FLw;

    invoke-direct {v0, v1}, LX/0FLw;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, LX/0DXJ;->LJJIJ:LX/0FLw;

    sget-object v1, LX/0DQ8;->ENABLE_REPORT_CREATE_ASYNC_TAG:LX/0DQ8;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(LX/0DQ8;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0DXJ;->LJIIZILJ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DXJ;->LJIJI:Ljava/util/HashMap;

    invoke-virtual {p2}, Lbj7/u;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1WF7;

    invoke-direct {v0, p2}, LX/1WF7;-><init>(Lbj7/u;)V

    iput-object v0, p0, LX/0DXJ;->LJIL:LX/1WF7;

    :cond_0
    invoke-virtual {p0, p3}, LX/0DXJ;->LIZJ(LX/0BKB;)V

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0DXJ;->LJ:Ljava/util/Set;

    goto/16 :goto_0
.end method

.method public static LJIILL(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v3, 0x0

    if-nez p1, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-nez v0, :cond_2

    invoke-static {p0, v1}, LX/0DXJ;->LJIILL(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_4
    return-object v3
.end method

.method public static LJIILLIIL(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findLynxUIByIdSelectorSearchUp failed, the ui is null for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUIOwner"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DXJ;->LJIILLIIL(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIZILJ(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 4

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getRefIdSelector()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getRefIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getRefIdSelector()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getRefIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0DXJ;->LJIIZILJ(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIJI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)J
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemoryUsageBytes()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-static {v0}, LX/0DXJ;->LJIJI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_0

    :cond_0
    return-wide v3
.end method

.method public static LJIJJLI(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "positionchange"

    invoke-static {v0, p0}, LX/0DXJ;->LJJ(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    const-string v1, "positionchange"

    invoke-static {v1, v0}, LX/0DXJ;->LJJ(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DXJ;->LJJ(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJ(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Dh6;->LIZIZ:Ljava/lang/String;

    const-string p0, "global-bindEvent"

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    const/4 p1, 0x1

    :cond_0
    return p1

    :cond_1
    iget-object v0, v0, LX/0Dh6;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dh6;

    goto :goto_0
.end method

.method public static LJJI(LX/0DYA;)Z
    .locals 1

    const-string v0, "box-shadow"

    invoke-virtual {p0, v0}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "outline-color"

    invoke-virtual {p0, v0}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "outline-style"

    invoke-virtual {p0, v0}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "outline-width"

    invoke-virtual {p0, v0}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJJIII(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    add-int/lit8 v1, v3, 0x1

    invoke-static {p0, v2, v3}, LX/0DXJ;->LJJIIJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0DXJ;->LJJIII(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJIIJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getDrawParent()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_0
    move-object v2, p0

    :cond_1
    if-nez p2, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-nez v0, :cond_2

    move-object p0, v3

    :cond_2
    invoke-virtual {v1, p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->insertDrawList(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :goto_0
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v2, Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->isInsertViewCalled()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v2, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->insertView(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v0, v2

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, v1, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->insertDrawList(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    goto :goto_0
.end method

.method public static LJJIIZI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    instance-of v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :goto_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeRemoved()V

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-static {v0}, LX/0DXJ;->LJJIIZI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    goto :goto_1

    :cond_0
    move-object v0, p0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJIJIL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 6

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getDrawParent()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v5

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPreviousDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_3

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPreviousDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_1
    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPreviousDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mDrawParent:LX/0C2I;

    :cond_2
    return-void

    :cond_3
    iput-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mDrawHead:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    iput-object v3, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPreviousDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    goto :goto_0

    :cond_4
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPreviousDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_6

    iput-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPreviousDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_6
    :goto_2
    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPreviousDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :goto_3
    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eq v1, v0, :cond_8

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPreviousDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object v3, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object v3, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPreviousDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v4, v1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    iput-object v3, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mDrawParent:LX/0C2I;

    iget-object v1, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mDrawHead:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_6

    iput-object v3, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPreviousDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    goto :goto_2

    :cond_8
    iput-object v3, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNextDrawUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mDrawParent:LX/0C2I;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v1, p0, LX/0DXJ;->LJJI:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DXJ;->LJIIJJI()V

    :cond_0
    invoke-virtual {p0}, LX/0DXJ;->LJJJI()V

    return-void
.end method

.method public final LIZIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/UIShadowProxy;LX/0DYA;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 3

    instance-of v0, p1, LX/0EuO;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v1, Lbj7/u;->LLLIIII:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lbj7/u;->LLLIIII:Ljava/util/List;

    :cond_0
    iget-object v0, v1, Lbj7/u;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, p1, LX/0Dnl;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DXJ;->LJI:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p3, :cond_6

    invoke-virtual {p1, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->afterPropsUpdated(LX/0DYA;)V

    const-string/jumbo v0, "transition"

    invoke-virtual {p3, v0}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p3, LX/0DYA;->LIZIZ:LX/0DcN;

    if-eqz v1, :cond_4

    const/16 v0, 0x6d

    invoke-interface {v1, v0}, LX/0DcN;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p3, LX/0DYA;->LIZ:Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initTransitionAnimator(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_4
    const-string v2, "animation"

    invoke-virtual {p3, v2}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p3, LX/0DYA;->LIZIZ:LX/0DcN;

    if-eqz v1, :cond_6

    const/16 v0, 0x40

    invoke-interface {v1, v0}, LX/0DcN;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p3, v2}, LX/0DYA;->LIZ(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setAnimation(Lcom/lynx/react/bridge/ReadableArray;)V

    :cond_6
    if-eqz p2, :cond_7

    return-object p2

    :cond_7
    return-object p1
.end method

.method public final LIZJ(LX/0BKB;)V
    .locals 5

    iget-object v4, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v3, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-boolean v0, v0, Lbj7/u;->LLLLLIL:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LX/0qH8;

    new-instance v1, LX/1W6n;

    invoke-direct {v1, v4, p1, v3}, LX/1W6n;-><init>(Lcom/lynx/tasm/behavior/ui/UIBody;LX/0BKB;Lbj7/u;)V

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJJJIL:LX/0FLs;

    invoke-direct {v2, v1, v0}, LX/0qH8;-><init>(Ljava/util/concurrent/Callable;LX/017i;)V

    iput-object v2, v4, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJJ:LX/0qH8;

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJIL:LX/0qH8;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0qH8;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    goto :goto_1

    :goto_0
    monitor-exit v4

    :goto_1
    invoke-virtual {p0}, LX/0DXJ;->LJIIJJI()V

    invoke-virtual {p0}, LX/0DXJ;->LJJJI()V

    iget-boolean v0, p0, LX/0DXJ;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0DXJ;->LJIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0DXJ;->LJIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    if-eqz v0, :cond_2

    new-instance v1, LX/1CvJ;

    invoke-direct {v1, v0}, LX/1CvJ;-><init>(Ljava/util/concurrent/FutureTask;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->runJavaTaskOnConcurrentLoop(Ljava/lang/Runnable;I)Z

    goto :goto_2

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZLLL(II)V
    .locals 4

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0EaV;->LJJIIJZLJL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationZ()F

    move-result v1

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLastTranslateZ:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, v3}, LX/0DXJ;->LJJIIJZLJL(IZ)V

    :cond_1
    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p0, LX/0DXJ;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNeedSortChildren:Z

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationZ()F

    move-result v0

    iput v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLastTranslateZ:F

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJ(LX/0DYA;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/UIShadowProxy;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0DXJ;->LJJI(LX/0DYA;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-direct {v1, v0, p2}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;-><init>(Lbj7/u;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_0
    invoke-virtual {p2, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updatePropertiesInterval(LX/0DYA;)V

    :cond_1
    return-object v1
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;Z)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 3

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0EaV;->LJIIIZ:Z

    :goto_0
    if-eqz v0, :cond_2

    const-string/jumbo v0, "swiper"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "x-swiper"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v1, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-direct {v1, v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;-><init>(Lbj7/u;Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/0DXJ;->LJIIJJI:LX/0DVU;

    invoke-virtual {v0, p2}, LX/0DVU;->LIZJ(Ljava/lang/String;)LX/0Blx;

    move-result-object v2

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIJJI()LX/0FBL;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0FBL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0FBL;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v2, v0, p1}, LX/0Blx;->LJI(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v1

    return-object v1

    :cond_4
    if-eqz p3, :cond_3

    iget-boolean v0, v2, LX/0Blx;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v2, v0, p1}, LX/0Blx;->LIZJ(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;ZILcom/lynx/react/bridge/ReadableArray;)V
    .locals 14

    const/4 v2, 0x0

    move-object/from16 v3, p3

    if-eqz v3, :cond_0

    new-instance v1, LX/0DYA;

    move-object/from16 v0, p4

    invoke-direct {v1, v3, v0}, LX/0DYA;-><init>(Lcom/lynx/react/bridge/ReadableMap;LX/0DcN;)V

    :goto_0
    invoke-static/range {p5 .. p5}, LX/0Dh6;->LIZ(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v11

    invoke-static/range {p8 .. p8}, LX/0FhT;->LIZ(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v12

    monitor-enter p0

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "UIOwner.createView."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0DdA;->LIZ()V

    new-instance v7, LX/0FhX;

    move/from16 v9, p7

    move/from16 v13, p6

    move v8, p1

    invoke-direct/range {v7 .. v13}, LX/0FhX;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_3

    :cond_1
    move-object v6, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_3
    :try_start_1
    invoke-virtual {p0, v7}, LX/0DXJ;->LJII(LX/0FhX;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, LX/0DXJ;->LJ(LX/0DYA;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v1}, LX/0DXJ;->LIZIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/UIShadowProxy;LX/0DYA;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_2
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "createUI catch error while createUI for tag: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iget-object v0, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0, v4}, Lbj7/u;->handleException(Ljava/lang/Exception;)V

    if-eqz v2, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p0, v10}, LX/0DXJ;->LJJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v8, v10, v1}, LX/0DXJ;->LJJJJ(ILjava/lang/String;LX/0DYA;)V

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0DXJ;->LJIJJLI(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_2
    const-string v2, "LynxUIOwner"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createUI got null ui for tag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_3
    const-string v2, "LynxUIOwner"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createUI got null ui for tag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_5
    invoke-virtual {p0, v10}, LX/0DXJ;->LJJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v8, v10, v1}, LX/0DXJ;->LJJJJ(ILjava/lang/String;LX/0DYA;)V

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0DXJ;->LJIJJLI(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_6
    invoke-virtual {p0, v8}, LX/0DXJ;->LIZ(I)V

    :cond_4
    :goto_7
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v3

    if-eqz v2, :cond_6

    goto :goto_8

    :cond_6
    :try_start_4
    const-string v2, "LynxUIOwner"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createUI got null ui for tag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    invoke-virtual {p0, v10}, LX/0DXJ;->LJJJ(Ljava/lang/String;)V

    invoke-virtual {p0, v8, v10, v1}, LX/0DXJ;->LJJJJ(ILjava/lang/String;LX/0DYA;)V

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0DXJ;->LJIJJLI(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v8}, LX/0DXJ;->LIZ(I)V

    :cond_7
    :goto_9
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII(LX/0FhX;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 5

    iget v0, p0, LX/0DXJ;->LIZ:I

    if-gez v0, :cond_3

    iget-object v1, p1, LX/0FhX;->LIZLLL:Ljava/lang/String;

    const-string v0, "page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget v0, p1, LX/0FhX;->LIZ:I

    iput v0, p0, LX/0DXJ;->LIZ:I

    if-eqz v2, :cond_4

    iget-object v4, p0, LX/0DXJ;->LJIJJ:LX/1WQ1;

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v4, LX/1WQ0;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbj7/u;->LIZIZ()V

    iget-object v0, v4, LX/1WQ0;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setChildrenLynxPageUI(Ljava/util/HashMap;)V

    :cond_0
    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParentLynxPageUI(LX/0C2K;)V

    :cond_1
    iget-object v1, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast v1, LX/0BKB;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BKB;->setIsChildLynxPageUI(Z)V

    :cond_2
    iget-object v0, p1, LX/0FhX;->LJ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    iget v1, p1, LX/0FhX;->LIZ:I

    iget-object v0, p1, LX/0FhX;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setSign(ILjava/lang/String;)V

    iget v0, p1, LX/0FhX;->LIZIZ:I

    iput v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNodeIndex:I

    iget-object v0, p1, LX/0FhX;->LJFF:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setGestureDetectors(Ljava/util/Map;)V

    return-object v2

    :cond_3
    iget-object v1, p1, LX/0FhX;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p1, LX/0FhX;->LIZJ:Z

    invoke-virtual {p0, p1, v1, v0}, LX/0DXJ;->LJFF(Ljava/lang/Object;Ljava/lang/String;Z)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_4
    return-object v2
.end method

.method public final LJIIIIZZ(II)V
    .locals 4

    const-string v3, "UIOwner.destroy.item"

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v2, :cond_0

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0DXJ;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, LX/0DXJ;->LJJIJL(I)V

    invoke-static {v2}, LX/0DXJ;->LJJIJIL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    iget-object v0, p0, LX/0DXJ;->LJIIIIZZ:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lbj7/u;->LJIL(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->destroy()V

    const/4 v0, 0x2

    invoke-virtual {p0, v2, v0}, LX/0DXJ;->LJJII(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0EaV;->LJJIJ:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, v2}, LX/0DXJ;->LJIIIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_2
    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_4

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_5
    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {p1, v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->destroy()V

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    iget-object v0, p0, LX/0DXJ;->LJIIIIZZ:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DXJ;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0DXJ;->LJJIJL(I)V

    iget-object v1, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lbj7/u;->LJIL(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {p0, v3}, LX/0DXJ;->LJIIIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/0DXJ;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, LX/0DXJ;->LJIIIZ:Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0DXJ;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->uiOwnerDidPerformLayout()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0DXJ;->LJIIJ()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, LX/0DXJ;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0DXJ;->LJJII:LX/0BKB;

    if-eq v2, v1, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0DXJ;->LJJIIJZLJL:LX/0FLt;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0DXJ;->LJJII:LX/0BKB;

    iget-object v0, p0, LX/0DXJ;->LJJIIZ:LX/0FLu;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DXJ;->LJJIIJ:Z

    :cond_1
    invoke-virtual {p0}, LX/0DXJ;->LJJIL()V

    iput-object v2, p0, LX/0DXJ;->LJJII:LX/0BKB;

    iget-object v0, p0, LX/0DXJ;->LJJIIZ:LX/0FLu;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0DXJ;->LJJIII:Landroid/view/ViewTreeObserver;

    if-eq v2, v0, :cond_4

    invoke-virtual {p0}, LX/0DXJ;->LJJIL()V

    iput-object v2, p0, LX/0DXJ;->LJJIII:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/0DXJ;->LJJIIZI:LX/0FLv;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0DXJ;->LJJIJ:LX/0FLw;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_4
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mAccessibilityId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_2
    return-object v3
.end method

.method public final LJIILIIL(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "-1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DXJ;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DXJ;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 3

    iget-object v0, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 2

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-object v0
.end method

.method public final LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 2

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI(III)V
    .locals 4

    iget-object v0, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_5

    invoke-virtual {p0, p2, p1}, LX/0DXJ;->LIZLLL(II)V

    iget-object v2, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->canHaveFlattenChild()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v2}, LX/0DXJ;->LJJIIJZLJL(IZ)V

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_0
    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    :cond_1
    invoke-virtual {v3, v1, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    invoke-static {v3, v1, p3}, LX/0DXJ;->LJJIIJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->flattenChildrenCountIncrement()V

    :cond_2
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0DXJ;->LJJIII(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->requestLayout()V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    :cond_3
    invoke-virtual {p0, v1, v2}, LX/0DXJ;->LJJII(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    :cond_4
    return-void

    :cond_5
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Insertion (new) failed due to unknown child signature: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Insertion (new) failed due to unknown parent signature: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJII(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 2

    iget-object v0, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJ:LX/0FBL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FBL;->LJIIJ:LX/1Bef;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0FBL;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0FBL;->LJIIJ:LX/1Bef;

    const-string v0, ""

    invoke-virtual {v1, p2, p1, v0}, LX/1Bef;->LIZ(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(IZ)V
    .locals 11

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v8

    new-instance v9, LX/0DYA;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getProps()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0DYA;-><init>(Lcom/lynx/react/bridge/ReadableMap;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UIOwner.updateFlatten."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :goto_0
    const/4 v6, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8, v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIndex(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)I

    move-result v2

    invoke-static {v5}, LX/0DXJ;->LJJIJIL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v8, v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :goto_1
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-static {v0}, LX/0DXJ;->LJJIJIL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v10, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    invoke-virtual {v5, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, p2}, LX/0DXJ;->LJFF(Ljava/lang/Object;Ljava/lang/String;Z)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->applyUIPaintStylesToTarget(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setSign(ILjava/lang/String;)V

    invoke-virtual {p0, v9, v3}, LX/0DXJ;->LJ(LX/0DYA;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v9}, LX/0DXJ;->LIZIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/UIShadowProxy;LX/0DYA;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DXJ;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DXJ;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DXJ;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8, v3, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    invoke-static {v8, v3, v2}, LX/0DXJ;->LJJIIJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v1, v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBound(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLeft(I)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setTop(I)V

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v3, v1, v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    move v6, v0

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/0DXJ;->LJJIII(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v3, v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayoutInfo(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v3, v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->copyPropFromOldUiInUpdateFlatten(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {p0, v3}, LX/0DXJ;->LJJJJIZL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->measure()V

    move-object v0, v3

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->handleLayout()V

    instance-of v0, v3, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layoutChildren()V

    :cond_8
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->destroy()V

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v0, v3, v4, v4, v4}, Lbj7/u;->LIZJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DQE;->LJIIIZ()V

    :cond_9
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final LJJIIZ(IJ)V
    .locals 6

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0EaV;->LJJIIJZLJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DXJ;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget v0, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFlattenChildrenCount:I

    if-lez v0, :cond_0

    iget-boolean v0, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNeedSortChildren:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-static {v0}, LX/0DXJ;->LJJIJIL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0DXJ;->LJJIJIIJI:LX/0DXQ;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Something went wrong during sort children by translation Z "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUIOwner"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, LX/0DXJ;->LJJIII(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    iput-boolean v4, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNeedSortChildren:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v4, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJ:LX/0FBL;

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0FBL;->LJIIJ:LX/1Bef;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0FBL;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0FBL;->LJII()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0FBL;->LJII()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_5

    iget-object v5, v4, LX/0FBL;->LJIIJ:LX/1Bef;

    invoke-virtual {v4}, LX/0FBL;->LJII()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    iget-object v3, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/1Bef;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iget-object v0, v5, LX/1Bef;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "a11y-mutations"

    invoke-virtual {v3, v0, v1}, Lbj7/u;->LJJII(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    iget-object v0, v5, LX/1Bef;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    :goto_4
    invoke-virtual {v4}, LX/0FBL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v4, LX/0FBL;->LJIILIIL:LX/1W7m;

    iget-object v0, v3, LX/1W7m;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/1W7m;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v3, v0}, LX/1W7m;->LIZIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    goto :goto_5

    :cond_7
    iget-object v0, v3, LX/1W7m;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_8
    iget-object v0, v3, LX/1W7m;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/1W7m;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v3, v0}, LX/1W7m;->LIZIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    goto :goto_6

    :cond_a
    iget-object v0, v3, LX/1W7m;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_b
    iget-object v0, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v3, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    invoke-virtual {v3}, LX/0BKB;->getIntrinsicWidth()I

    move-result v0

    if-ne v2, v0, :cond_c

    invoke-virtual {v3}, LX/0BKB;->getIntrinsicHeight()I

    move-result v0

    if-eq v1, v0, :cond_d

    :cond_c
    invoke-virtual {v3, v2, v1}, LX/0BKB;->setIntrinsicContentSize(II)V

    :cond_d
    invoke-virtual {p0}, LX/0DXJ;->LJJJI()V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_e

    return-void

    :cond_e
    iget-object v3, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    const/16 v0, 0x20

    ushr-long v1, p2, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v3, :cond_f

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UIOwner.layoutFinish."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :goto_7
    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v3, p2, p3, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onLayoutFinish(JLcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    const/4 v2, 0x0

    goto :goto_7
.end method

.method public final LJJIJ()V
    .locals 2

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLIIII:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EuO;

    invoke-interface {v0}, LX/0EuO;->onPatchFinish()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0BKB;->mHasPendingRequestLayout:Z

    if-eqz v0, :cond_1

    const-string v1, "LynxUIOwner"

    const-string v0, "onTasmFinish do force RequestLayout after UpdateData in PreLoad Mode!"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    invoke-virtual {v0}, LX/0BKB;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 4

    iget-object v0, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layoutChildren()V

    iget-object v0, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v3, :cond_0

    sget-object v2, LX/0FH7;->kLynxEventTypeLayoutEvent:LX/0FH7;

    iget-object v0, v3, LX/0Ec3;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0ttK;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LX/0ttK;-><init>(LX/0Ec3;LX/0FH7;LX/0D28;)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, LX/0DXJ;->LJIIJ()V

    return-void
.end method

.method public final LJJIJIIJIL(II)V
    .locals 5

    iget-object v0, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    const-string v2, "Trying to remove unknown ui signature: "

    if-eqz v3, :cond_5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "UIOwner.remove."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, LX/0DXJ;->LJJIJIL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v3, v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBound(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLeft(I)V

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setTop(I)V

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->flattenChildrenCountDecrement()V

    :cond_0
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeChildrenExposureUI()V

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, LX/0DXJ;->LJJII(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJL(I)V
    .locals 2

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DXJ;->LJJIFFI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0DXJ;->LJJI:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DXJ;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0DXJ;->LJJIJLIJ()V

    :cond_1
    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DXJ;->LJJIIJ:Z

    iget-object v1, p0, LX/0DXJ;->LJJII:LX/0BKB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DXJ;->LJJIIJZLJL:LX/0FLt;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0DXJ;->LJJII:LX/0BKB;

    iget-object v0, p0, LX/0DXJ;->LJJIIZ:LX/0FLu;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DXJ;->LJJII:LX/0BKB;

    :cond_0
    invoke-virtual {p0}, LX/0DXJ;->LJJIL()V

    return-void
.end method

.method public final LJJIL()V
    .locals 3

    iget-object v2, p0, LX/0DXJ;->LJJIII:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DXJ;->LJJIII:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DXJ;->LJJIIZI:LX/0FLv;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0DXJ;->LJJIJ:LX/0FLw;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LJJIZ(ILjava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbj7/u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "page"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0DXJ;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DXJ;->LJIJI:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0DXJ;->LJIJI:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget v2, v0, Lbj7/u;->LLLILZJ:I

    new-instance v1, LX/0qks;

    invoke-direct {v1, p2, v3, p3}, LX/0qks;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "lynxsdk_async_create_config"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILX/1EAJ;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableComponentStatisticReport()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbj7/u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DXJ;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DXJ;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-nez v0, :cond_2

    const/4 v2, -0x1

    :goto_0
    new-instance v1, LX/1CDo;

    invoke-direct {v1, p1}, LX/1CDo;-><init>(Ljava/lang/String;)V

    const-string v0, "lynxsdk_component_statistic"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILX/1EAJ;)V

    :cond_1
    return-void

    :cond_2
    iget v2, v0, Lbj7/u;->LLLILZJ:I

    goto :goto_0
.end method

.method public final LJJJI()V
    .locals 2

    iget-object v0, p0, LX/0DXJ;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0DXJ;->LJJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DXJ;->LJJIIJ:Z

    iget-object v0, p0, LX/0DXJ;->LJJIIJZLJL:LX/0FLt;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJJJIL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instance_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJ(ILjava/lang/String;LX/0DYA;)V
    .locals 3

    const-string v0, "component"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ComponentID"

    invoke-virtual {p3, v1}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3, v1}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "-1"

    :cond_0
    iget-object v1, p0, LX/0DXJ;->LJIIJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJJJJI(IIIIIIIIIIIIIIIIILandroid/graphics/Rect;[FFI)V
    .locals 49

    move-object/from16 v28, p19

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0DXJ;->LJII:Ljava/util/HashMap;

    move/from16 v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v1, :cond_0

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const v1, 0xeb8d

    const-string v0, "Can\'t find ui tag"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    const-string v1, "node_index"

    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxError;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v0, v2}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_0
    instance-of v3, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v3, :cond_1d

    move-object v0, v1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :goto_0
    move/from16 v5, p5

    move/from16 v6, p4

    invoke-virtual {v0, v6, v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayoutSize(II)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLayoutAnimator()LX/0DXB;

    move-result-object v0

    move-object/from16 v47, p18

    move/from16 v46, p17

    move/from16 v45, p16

    move/from16 v44, p15

    move/from16 v43, p14

    move/from16 v42, p13

    move/from16 v41, p12

    move/from16 v40, p11

    move/from16 v39, p10

    move/from16 v38, p9

    move/from16 v36, p7

    move/from16 v35, p6

    move/from16 v12, p3

    move/from16 v13, p2

    move/from16 v37, p8

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLayoutAnimator()LX/0DXB;

    move-result-object v30

    move/from16 v31, v13

    move/from16 v32, v12

    move/from16 v33, v6

    move/from16 v34, v5

    invoke-virtual/range {v30 .. v47}, LX/0DXB;->LJIIIIZZ(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTransitionAnimator()LX/0Dnq;

    move-result-object v0

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "UIOwner.updateLayout."

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :goto_1
    if-eqz v0, :cond_1e

    iget-object v7, v0, LX/0Dnq;->LJIIIZ:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v16

    const/16 v10, 0x20

    const/16 v11, 0x10

    const/16 v8, 0x200

    const/16 v14, 0x800

    const/16 v15, 0x400

    const/16 v7, 0x100

    if-eqz v16, :cond_1e

    invoke-virtual {v0, v7}, LX/0Dnq;->LIZJ(I)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v0, v15}, LX/0Dnq;->LIZJ(I)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v0, v8}, LX/0Dnq;->LIZJ(I)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v0, v14}, LX/0Dnq;->LIZJ(I)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v0, v11}, LX/0Dnq;->LIZJ(I)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v0, v10}, LX/0Dnq;->LIZJ(I)Z

    move-result v7

    if-eqz v7, :cond_1e

    :cond_2
    iget-boolean v7, v4, LX/0DXJ;->LJIIL:Z

    if-nez v7, :cond_1e

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFirstAnimatedReady()Z

    move-result v7

    if-nez v7, :cond_1e

    if-eqz v3, :cond_1b

    move-object v2, v1

    check-cast v2, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v3, v2, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :goto_2
    instance-of v2, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v2, :cond_34

    iget-object v2, v0, LX/0Dnq;->LJI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-object/from16 v26, v2

    if-nez v26, :cond_3

    move-object/from16 v26, v3

    :cond_3
    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v2

    if-eq v2, v13, :cond_1a

    const/16 v25, 0x1

    :goto_3
    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v2

    if-eq v2, v12, :cond_19

    const/16 v24, 0x1

    :goto_4
    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v2

    if-eq v2, v6, :cond_18

    const/16 v23, 0x1

    :goto_5
    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v2

    if-eq v2, v5, :cond_17

    const/16 v22, 0x1

    :goto_6
    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v3

    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v2

    add-int/2addr v3, v2

    add-int v2, v13, v6

    if-ne v3, v2, :cond_16

    const/16 v21, 0x1

    :goto_7
    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v3

    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v2

    add-int/2addr v3, v2

    add-int v2, v12, v5

    if-ne v3, v2, :cond_15

    const/16 v20, 0x1

    :goto_8
    const/16 v19, 0x100

    const/16 v18, 0x400

    const/16 v14, 0x800

    move-object/from16 v30, v26

    move/from16 v31, v13

    move/from16 v32, v12

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v35, v35

    move/from16 v36, v36

    move/from16 v37, v37

    move/from16 v38, v38

    invoke-virtual/range {v30 .. v38}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onBeforeAnimation(IIIIIIII)V

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/0Dnq;->LIZJ(I)Z

    move-result v2

    if-nez v2, :cond_14

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/0Dnq;->LIZJ(I)Z

    move-result v2

    if-nez v2, :cond_14

    const/16 v17, 0x0

    :goto_9
    invoke-virtual {v0, v8}, LX/0Dnq;->LIZJ(I)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0, v14}, LX/0Dnq;->LIZJ(I)Z

    move-result v2

    if-nez v2, :cond_13

    const/16 v16, 0x0

    :goto_a
    invoke-virtual {v0, v11}, LX/0Dnq;->LIZJ(I)Z

    move-result v3

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, LX/0Dnq;->LIZJ(I)Z

    move-result v2

    if-eqz v17, :cond_4

    if-nez v25, :cond_5

    :cond_4
    if-eqz v3, :cond_12

    if-eqz v21, :cond_12

    :cond_5
    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v31

    :goto_b
    if-eqz v16, :cond_6

    if-nez v24, :cond_7

    :cond_6
    if-eqz v2, :cond_11

    if-eqz v20, :cond_11

    :cond_7
    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v32

    :goto_c
    if-eqz v23, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v33

    :goto_d
    if-eqz v22, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v34

    :goto_e
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Dnq;->LJFF(Ljava/lang/Integer;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Dnq;->LJFF(Ljava/lang/Integer;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Dnq;->LJFF(Ljava/lang/Integer;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Dnq;->LJFF(Ljava/lang/Integer;)V

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Dnq;->LJFF(Ljava/lang/Integer;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Dnq;->LJFF(Ljava/lang/Integer;)V

    move-object/from16 v30, v26

    invoke-virtual/range {v30 .. v47}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x0

    :goto_f
    iget-object v2, v0, LX/0Dnq;->LJIIIZ:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v7, v2, :cond_32

    iget-object v2, v0, LX/0Dnq;->LJIIIZ:Landroid/util/SparseArray;

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dnv;

    iget v10, v2, LX/0Dnv;->LLJJIJIL:I

    and-int/lit16 v9, v10, 0xf30

    if-eqz v9, :cond_8

    if-eq v10, v11, :cond_d

    const/16 v9, 0x20

    if-eq v10, v9, :cond_b

    move/from16 v9, v19

    if-eq v10, v9, :cond_a

    if-eq v10, v8, :cond_9

    move/from16 v9, v18

    if-eq v10, v9, :cond_a

    if-eq v10, v14, :cond_9

    :cond_8
    :goto_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_9
    if-eqz v24, :cond_8

    iget v9, v2, LX/0Dnv;->LLJJIJIL:I

    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v32

    const/16 v35, 0x1

    move-object/from16 v29, v0

    move/from16 v30, v9

    move-object/from16 v31, v26

    move/from16 v33, v12

    move-object/from16 v34, v2

    invoke-virtual/range {v29 .. v35}, LX/0Dnq;->LIZLLL(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;IILX/0Dnv;Z)Landroid/animation/ValueAnimator;

    move-result-object v9

    iget v2, v2, LX/0Dnv;->LLJJIJIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_a
    if-eqz v25, :cond_8

    iget v9, v2, LX/0Dnv;->LLJJIJIL:I

    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v32

    const/16 v35, 0x1

    move-object/from16 v29, v0

    move/from16 v30, v9

    move-object/from16 v31, v26

    move/from16 v33, v13

    move-object/from16 v34, v2

    invoke-virtual/range {v29 .. v35}, LX/0Dnq;->LIZLLL(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;IILX/0Dnv;Z)Landroid/animation/ValueAnimator;

    move-result-object v9

    iget v2, v2, LX/0Dnv;->LLJJIJIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_b
    if-eqz v22, :cond_8

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v32

    const/16 v30, 0x20

    const/16 v35, 0x1

    move-object/from16 v29, v0

    move-object/from16 v31, v26

    move/from16 v33, v5

    move-object/from16 v34, v2

    invoke-virtual/range {v29 .. v35}, LX/0Dnq;->LIZLLL(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;IILX/0Dnv;Z)Landroid/animation/ValueAnimator;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_c

    if-eqz v20, :cond_c

    if-nez v16, :cond_c

    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v32

    const/16 v35, 0x0

    move-object/from16 v29, v0

    move/from16 v30, v8

    move-object/from16 v31, v26

    move/from16 v33, v12

    move-object/from16 v34, v2

    invoke-virtual/range {v29 .. v35}, LX/0Dnq;->LIZLLL(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;IILX/0Dnv;Z)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v10, v9}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_d
    if-eqz v23, :cond_8

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v32

    const/16 v35, 0x1

    move-object/from16 v29, v0

    move/from16 v30, v11

    move-object/from16 v31, v26

    move/from16 v33, v6

    move-object/from16 v34, v2

    invoke-virtual/range {v29 .. v35}, LX/0Dnq;->LIZLLL(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;IILX/0Dnv;Z)Landroid/animation/ValueAnimator;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_e

    if-eqz v21, :cond_e

    if-nez v17, :cond_e

    invoke-virtual/range {v26 .. v26}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v32

    const/16 v35, 0x0

    move-object/from16 v29, v0

    move/from16 v30, v19

    move-object/from16 v31, v26

    move/from16 v33, v13

    move-object/from16 v34, v2

    invoke-virtual/range {v29 .. v35}, LX/0Dnq;->LIZLLL(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;IILX/0Dnv;Z)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v10, v9}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_f
    move/from16 v34, v5

    goto/16 :goto_e

    :cond_10
    move/from16 v33, v6

    goto/16 :goto_d

    :cond_11
    move/from16 v32, v12

    goto/16 :goto_c

    :cond_12
    move/from16 v31, v13

    goto/16 :goto_b

    :cond_13
    const/16 v16, 0x1

    goto/16 :goto_a

    :cond_14
    const/16 v17, 0x1

    goto/16 :goto_9

    :cond_15
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_16
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_17
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_18
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_19
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_1a
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_1b
    move-object v3, v1

    goto/16 :goto_2

    :cond_1c
    move-object/from16 v27, v9

    goto/16 :goto_1

    :cond_1d
    move-object v0, v1

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->enableLayoutAnimation()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-boolean v0, v4, LX/0DXJ;->LJIIL:Z

    if-nez v0, :cond_31

    iget v0, v4, LX/0DXJ;->LIZ:I

    if-ne v2, v0, :cond_1f

    if-ne v2, v0, :cond_31

    iget-boolean v0, v4, LX/0DXJ;->LJIILIIL:Z

    if-eqz v0, :cond_31

    :cond_1f
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLayoutAnimator()LX/0DXB;

    move-result-object v2

    if-eqz v3, :cond_30

    move-object v0, v1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v3, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxUI;

    :goto_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DXB;->LIZ:Ljava/lang/ref/WeakReference;

    move-object v7, v2

    move-object/from16 v30, v2

    move/from16 v31, v13

    move/from16 v32, v12

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v35, v35

    move/from16 v36, v36

    move/from16 v37, v37

    move/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v40

    move/from16 v41, v41

    move/from16 v42, v42

    move/from16 v43, v43

    move/from16 v44, v44

    move/from16 v45, v45

    move/from16 v46, v46

    move-object/from16 v47, v47

    invoke-virtual/range {v30 .. v47}, LX/0DXB;->LJIIIIZZ(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    iget v0, v2, LX/0DXB;->LJJ:F

    const/high16 v11, -0x40800000    # -1.0f

    cmpl-float v0, v0, v11

    if-nez v0, :cond_20

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v7, LX/0DXB;->LJJ:F

    :cond_20
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v10

    iget-object v0, v7, LX/0DXB;->LJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dla;

    if-eqz v2, :cond_23

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v2, v13, v12, v6, v5}, LX/0Dla;->LIZ(IIII)V

    :cond_21
    :goto_12
    iget-object v0, v4, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    goto/16 :goto_16

    :cond_22
    iget-object v0, v7, LX/0DXB;->LJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->remove(I)V

    :cond_23
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-nez v0, :cond_24

    iget-object v2, v7, LX/0DXB;->LJIJI:LX/0Dnj;

    :goto_13
    iget-object v0, v7, LX/0DXB;->LJIJJLI:LX/0Dnn;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0DWv;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez v6, :cond_26

    if-nez v5, :cond_26

    iget-object v6, v3, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v6, :cond_21

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0DXB;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v2, v7, LX/0DXB;->LJIJJLI:LX/0Dnn;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v31

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v32

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v33

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v34

    const/16 v35, 0x0

    new-instance v47, Landroid/graphics/Rect;

    invoke-direct/range {v47 .. v47}, Landroid/graphics/Rect;-><init>()V

    iget v0, v7, LX/0DXB;->LJJ:F

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v40, v35

    move/from16 v41, v35

    move/from16 v42, v35

    move/from16 v43, v35

    move/from16 v44, v35

    move/from16 v45, v35

    move/from16 v46, v35

    move/from16 v48, v0

    invoke-virtual/range {v29 .. v48}, LX/0DWv;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxUI;IIIIIIIIIIIIIIIILandroid/graphics/Rect;F)Landroid/view/animation/Animation;

    move-result-object v5

    if-nez v5, :cond_25

    new-instance v22, Landroid/graphics/Rect;

    invoke-direct/range {v22 .. v22}, Landroid/graphics/Rect;-><init>()V

    move-object v5, v3

    move/from16 v6, v35

    move/from16 v7, v35

    move/from16 v8, v35

    move/from16 v9, v35

    move/from16 v10, v35

    move/from16 v11, v35

    move/from16 v12, v35

    move/from16 v13, v35

    move/from16 v14, v35

    move/from16 v15, v35

    move/from16 v16, v35

    move/from16 v17, v35

    move/from16 v18, v35

    move/from16 v19, v35

    move/from16 v20, v35

    move/from16 v21, v35

    invoke-virtual/range {v5 .. v22}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    goto/16 :goto_12

    :cond_24
    iget-object v2, v7, LX/0DXB;->LJIJJ:LX/0DlU;

    goto/16 :goto_13

    :cond_25
    new-instance v2, LX/1ON6;

    const-string v0, "layout-animation-delete"

    invoke-direct {v2, v7, v0}, LX/1ON6;-><init>(LX/0DXB;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v7, v6, v0}, LX/0DXB;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_12

    :cond_26
    iget-object v0, v7, LX/0DXB;->LJIJJLI:LX/0Dnn;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0DWv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    if-nez v6, :cond_28

    if-nez v5, :cond_28

    move-object v7, v3

    move v8, v13

    move v9, v12

    move v10, v6

    move v11, v5

    move/from16 v12, v35

    move/from16 v13, v36

    move/from16 v14, v37

    move/from16 v15, v38

    move/from16 v16, v39

    move/from16 v17, v40

    move/from16 v18, v41

    move/from16 v19, v42

    move/from16 v20, v43

    move/from16 v21, v44

    move/from16 v22, v45

    move/from16 v23, v46

    move-object/from16 v24, v47

    invoke-virtual/range {v7 .. v24}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    goto/16 :goto_12

    :cond_28
    if-eqz v2, :cond_29

    iget v0, v7, LX/0DXB;->LJJ:F

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v31, v13

    move/from16 v32, v12

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v48, v0

    invoke-virtual/range {v29 .. v48}, LX/0DWv;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxUI;IIIIIIIIIIIIIIIILandroid/graphics/Rect;F)Landroid/view/animation/Animation;

    move-result-object v9

    :cond_29
    instance-of v0, v9, Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_2a

    iget-object v2, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_2a

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v8, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    :cond_2a
    if-nez v9, :cond_2d

    iget v2, v7, LX/0DXB;->LJJ:F

    cmpl-float v0, v2, v11

    if-eqz v0, :cond_2b

    invoke-static {v8, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2b
    iget-object v0, v7, LX/0DXB;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_2c
    move-object v7, v3

    move v8, v13

    move v9, v12

    move v10, v6

    move v11, v5

    move/from16 v12, v35

    move/from16 v13, v36

    move/from16 v14, v37

    move/from16 v15, v38

    move/from16 v16, v39

    move/from16 v17, v40

    move/from16 v18, v41

    move/from16 v19, v42

    move/from16 v20, v43

    move/from16 v21, v44

    move/from16 v22, v45

    move/from16 v23, v46

    move-object/from16 v24, v47

    invoke-virtual/range {v7 .. v24}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    goto/16 :goto_12

    :cond_2d
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-nez v0, :cond_2f

    new-instance v2, LX/1ON6;

    const-string v0, "layout-animation-create"

    invoke-direct {v2, v7, v0}, LX/1ON6;-><init>(LX/0DXB;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v7, v8, v0}, LX/0DXB;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :goto_14
    instance-of v0, v9, LX/0Dla;

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->requestLayout()V

    :goto_15
    move-object v10, v3

    move v11, v13

    move v12, v12

    move v13, v6

    move v14, v5

    move/from16 v15, v35

    move/from16 v16, v36

    move/from16 v17, v37

    move/from16 v18, v38

    invoke-virtual/range {v10 .. v18}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onBeforeAnimation(IIIIIIII)V

    invoke-virtual {v8, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_12

    :cond_2e
    move-object/from16 v30, v3

    move/from16 v31, v13

    move/from16 v32, v12

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v35, v35

    move/from16 v36, v36

    move/from16 v37, v37

    move/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v40

    move/from16 v41, v41

    move/from16 v42, v42

    move/from16 v43, v43

    move/from16 v44, v44

    move/from16 v45, v45

    move/from16 v46, v46

    move-object/from16 v47, v47

    invoke-virtual/range {v30 .. v47}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    goto :goto_15

    :cond_2f
    new-instance v2, LX/1ON6;

    const-string v0, "layout-animation-update"

    invoke-direct {v2, v7, v0}, LX/1ON6;-><init>(LX/0DXB;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v7, v8, v0}, LX/0DXB;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_14

    :cond_30
    move-object v3, v1

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxUI;

    goto/16 :goto_11

    :cond_31
    move-object v7, v1

    move v8, v13

    move v9, v12

    move v10, v6

    move v11, v5

    move/from16 v12, v35

    move/from16 v13, v36

    move/from16 v14, v37

    move/from16 v15, v38

    move/from16 v16, v39

    move/from16 v17, v40

    move/from16 v18, v41

    move/from16 v19, v42

    move/from16 v20, v43

    move/from16 v21, v44

    move/from16 v22, v45

    move/from16 v23, v46

    move-object/from16 v24, v47

    invoke-virtual/range {v7 .. v24}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    goto :goto_16

    :cond_32
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v2, v0, LX/0Dnq;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_33
    iput v13, v0, LX/0Dnq;->LIZ:I

    iput v12, v0, LX/0Dnq;->LIZIZ:I

    iput v6, v0, LX/0Dnq;->LIZJ:I

    iput v5, v0, LX/0Dnq;->LIZLLL:I

    :cond_34
    iget-object v0, v4, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    :goto_16
    if-eqz v28, :cond_35

    move-object/from16 v0, v28

    array-length v0, v0

    const/4 v5, 0x4

    if-le v0, v5, :cond_35

    iget-object v0, v4, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_37

    iget-boolean v0, v0, LX/0EaV;->LJJJIL:Z

    if-eqz v0, :cond_37

    :cond_35
    :goto_17
    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateSticky([F)V

    move/from16 v0, p20

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mMaxHeight:F

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, LX/0DXJ;->LJJII(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static/range {v27 .. v27}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_36
    return-void

    :cond_37
    new-array v3, v5, [F

    const/4 v2, 0x0

    move-object/from16 v0, v28

    invoke-static {v0, v2, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v28, v3

    goto :goto_17
.end method

.method public final LJJJJIZL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 3

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    invoke-static {p1}, LX/0DXJ;->LJIL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0DXJ;->LJJI:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0DXJ;->LJJIJL(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, LX/0DXJ;->LIZ(I)V

    iget-object v0, p0, LX/0DXJ;->LJJIFFI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJJJ(IZLX/0DYA;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/0DYA;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0FhT;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0DdA;->LIZ()V

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, LX/0DXJ;->LJJJJ(ILjava/lang/String;LX/0DYA;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UIOwner.updateProps."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {v3, p4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    invoke-virtual {p0, v3}, LX/0DXJ;->LJJJJIZL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {v3, p5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setGestureDetectors(Ljava/util/Map;)V

    :cond_2
    const/4 v4, 0x0

    if-nez p2, :cond_3

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v4}, LX/0DXJ;->LJJIIJZLJL(IZ)V

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_3
    if-eqz p3, :cond_8

    invoke-virtual {p3}, LX/0DYA;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "transition"

    invoke-virtual {p3, v0}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p3, LX/0DYA;->LIZIZ:LX/0DcN;

    if-eqz v1, :cond_5

    const/16 v0, 0x6d

    invoke-interface {v1, v0}, LX/0DcN;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    instance-of v0, v3, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p3, LX/0DYA;->LIZ:Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initTransitionAnimator(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_5
    :goto_1
    const-string v5, "animation"

    invoke-virtual {p3, v5}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p3, LX/0DYA;->LIZIZ:LX/0DcN;

    if-eqz v1, :cond_7

    const/16 v0, 0x40

    invoke-interface {v1, v0}, LX/0DcN;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    instance-of v0, v3, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {p3, v5}, LX/0DYA;->LIZ(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setAnimation(Lcom/lynx/react/bridge/ReadableArray;)V

    :cond_7
    :goto_2
    invoke-static {p3}, LX/0DXJ;->LJJI(LX/0DYA;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "box-shadow"

    invoke-virtual {p3, v0}, LX/0DYA;->LIZ(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "outline-style"

    const/4 v1, -0x1

    invoke-virtual {p3, v0, v1}, LX/0DYA;->LJFF(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_8
    :goto_3
    invoke-virtual {v3, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateProperties(LX/0DYA;)V

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0DXJ;->LIZLLL(II)V

    :cond_9
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    instance-of v0, v3, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIndex(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)I

    move-result v4

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0DXJ;->LJJIJIIJIL(II)V

    :cond_c
    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v0, v2, v3}, Lbj7/u;->LJIL(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    new-instance v2, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v0, p0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-direct {v2, v0, v3}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;-><init>(Lbj7/u;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {p0, v1, v0, v4}, LX/0DXJ;->LJJIFFI(III)V

    goto :goto_3

    :cond_d
    invoke-virtual {p3, v5}, LX/0DYA;->LIZ(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setAnimation(Lcom/lynx/react/bridge/ReadableArray;)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, p3, LX/0DYA;->LIZ:Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initTransitionAnimator(Lcom/lynx/react/bridge/ReadableMap;)V

    goto/16 :goto_1

    :cond_f
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public final LJJJJJL(ILjava/lang/Object;)V
    .locals 3

    invoke-static {}, LX/0DdA;->LIZ()V

    iget-object v1, p0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UIOwner.updateViewExtraData."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateExtraData(Ljava/lang/Object;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
