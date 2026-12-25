.class public final LX/0xdh;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xOo;
.implements LX/0NAY;
.implements LX/00T9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xOo;",
        ">;",
        "LX/0xOo;",
        "LX/0NAY;",
        "LX/00T9;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0wRL;

.field public final LLJJJ:LX/0xOo;

.field public final LLJJJIL:LX/0xXp;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:Landroid/app/Activity;

.field public final LLJJL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0xdl;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0xdi;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lcom/bytedance/bpea/basics/Cert;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/1WwH;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Landroid/view/ScaleGestureDetector;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0x8q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xdh;

    const-string v1, "filterSwipeApi"

    const-string v0, "getFilterSwipeApi()Lcom/bytedance/creativex/recorder/filter/api/FilterSwipeApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xdh;

    const-string v1, "recordGestureAdapterApi"

    const-string v0, "getRecordGestureAdapterApi()Lcom/bytedance/creativex/recorder/gesture/api/RecordGestureAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0xdh;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;ILX/0wRL;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xdh;->LL:LX/0JGm;

    iput-object p2, p0, LX/0xdh;->LLJJIJI:LX/1SgD;

    iput p3, p0, LX/0xdh;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0xdh;->LLJJIJIL:LX/0wRL;

    iput-object p0, p0, LX/0xdh;->LLJJJ:LX/0xOo;

    invoke-virtual {p0}, LX/0xdh;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    iput-object v0, p0, LX/0xdh;->LLJJJIL:LX/0xXp;

    invoke-virtual {p0}, LX/0xdh;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xdj;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xdh;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xdh;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xNk;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xdh;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xdh;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, LX/0xdh;->LLJJJJLIIL:Landroid/app/Activity;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0xdh;->LLJJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0xdh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p4}, LX/0wRL;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    iput-object v0, p0, LX/0xdh;->LLJL:Lcom/bytedance/bpea/basics/Cert;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xdh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xdh;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xdh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xdh;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xdh;->LLJLL:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xdh;->LLJLLIL:Lcom/bytedance/als/f0;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xdh;->LLJLLL:LX/025S;

    return-void
.end method

.method private final Y3()Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;
    .locals 1

    iget-object v0, p0, LX/0xdh;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;

    return-object v0
.end method

.method private final o4()LX/0xNk;
    .locals 3

    iget-object v2, p0, LX/0xdh;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xdh;->LLJZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xNk;

    return-object v0
.end method

.method private final r3(Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;)V
    .locals 2

    invoke-direct {p0}, LX/0xdh;->Y3()Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;

    if-eqz v0, :cond_0

    iput-object p1, v1, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LLJJJIL:Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;

    invoke-virtual {p1, v1}, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->setOnGestureListener(LX/1WwH;)V

    iget-object v0, v1, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LLJJJIL:Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;

    invoke-virtual {v0, v1}, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->setOnInterceptListener(LX/0xdm;)V

    :cond_0
    iget-object v1, p0, LX/0xdh;->LLJLL:Lcom/bytedance/als/f0;

    invoke-virtual {p1}, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->getOnGestureListener()LX/1WwH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xdh;->LLJLLIL:Lcom/bytedance/als/f0;

    invoke-virtual {p1}, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->getScaleGestureDetector()Landroid/view/ScaleGestureDetector;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public E3()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "LX/0x8q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xdh;->LLJLLL:LX/025S;

    return-object v0
.end method

.method public Jk2(I)LX/1VpY;
    .locals 2

    invoke-direct {p0}, LX/0xdh;->Y3()Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LLJJIJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VpY;

    return-object v0
.end method

.method public NV1(Z)V
    .locals 1

    invoke-direct {p0}, LX/0xdh;->Y3()Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;

    move-result-object v0

    iput-boolean p1, v0, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LLJL:Z

    return-void
.end method

.method public Pk0(LX/1VpY;I)V
    .locals 2

    invoke-direct {p0}, LX/0xdh;->Y3()Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LJIIJJI(LX/1VpY;II)V

    return-void
.end method

.method public Q50(LX/0xdk;)V
    .locals 1

    const/16 v0, 0x64

    invoke-virtual {p0, p1, v0}, LX/0xdh;->R53(LX/0xdk;I)V

    return-void
.end method

.method public bridge synthetic R52()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0xdh;->LLJLLIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public R53(LX/0xdk;I)V
    .locals 4

    iget-object v1, p0, LX/0xdh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v3, LX/0xdi;

    invoke-direct {v3, p1, p2}, LX/0xdi;-><init>(LX/0xdk;I)V

    iget-object v0, p0, LX/0xdh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdi;

    iget v0, v0, LX/0xdi;->LIZ:I

    if-le v0, p2, :cond_1

    if-ltz v1, :cond_4

    iget-object v0, p0, LX/0xdh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdi;

    iget-object v0, v0, LX/0xdi;->LIZIZ:LX/0xdk;

    if-ne v0, p1, :cond_3

    return-void

    :cond_4
    iget-object v0, p0, LX/0xdh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic Yr()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0xdh;->LLJLLL:LX/025S;

    return-object v0
.end method

.method public ZS0(LX/0xdl;)V
    .locals 1

    iget-object v0, p0, LX/0xdh;->LLJJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xdh;->LLJJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a4()LX/1WwL;
    .locals 1

    iget-object v0, p0, LX/0xdh;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WwL;

    return-object v0
.end method

.method public bridge synthetic aV1()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0xdh;->LLJLL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public ah0(LX/1VpY;)V
    .locals 3

    invoke-direct {p0}, LX/0xdh;->Y3()Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x64

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LJIIJJI(LX/1VpY;II)V

    return-void
.end method

.method public d00(LX/0xdm;)V
    .locals 1

    invoke-direct {p0}, LX/0xdh;->Y3()Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d4()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "LX/1WwH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xdh;->LLJLL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xdh;->LLJJJ:LX/0xOo;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xdh;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public mH(LX/0xdk;)V
    .locals 3

    iget-object v0, p0, LX/0xdh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0xdi;

    iget-object v0, v0, LX/0xdi;->LIZIZ:LX/0xdk;

    if-ne v0, p1, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xdh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public mM0(LX/1VpY;II)V
    .locals 1

    invoke-direct {p0}, LX/0xdh;->Y3()Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LJIIJJI(LX/1VpY;II)V

    return-void
.end method

.method public o81(LX/0xdl;)V
    .locals 1

    iget-object v0, p0, LX/0xdh;->LLJJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v1, p0, LX/0xdh;->LL:LX/0JGm;

    iget v0, p0, LX/0xdh;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;

    invoke-direct {p0, v0}, LX/0xdh;->r3(Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;)V

    invoke-direct {p0}, LX/0xdh;->o4()LX/0xNk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0xNk;->cv2(LX/0xOo;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, LX/0xdh;->o4()LX/0xNk;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xNk;->cv2(LX/0xOo;)V

    :cond_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public ra(Z)V
    .locals 1

    invoke-direct {p0}, LX/0xdh;->Y3()Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;

    move-result-object v0

    iput-boolean p1, v0, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LL:Z

    return-void
.end method

.method public s3()LX/0xOo;
    .locals 1

    iget-object v0, p0, LX/0xdh;->LLJJJ:LX/0xOo;

    return-object v0
.end method

.method public s4()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Landroid/view/ScaleGestureDetector;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xdh;->LLJLLIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final t4(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    iput-object p1, p0, LX/0xdh;->LLJL:Lcom/bytedance/bpea/basics/Cert;

    return-void
.end method

.method public final u3()LX/1VcV;
    .locals 1

    iget-object v0, p0, LX/0xdh;->LLJJJIL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    return-object v0
.end method

.method public final v3()LX/0xdj;
    .locals 3

    iget-object v2, p0, LX/0xdh;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0xdh;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdj;

    return-object v0
.end method
