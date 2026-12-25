.class public final LX/09Ms;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/09MM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJ:LX/09Mz;

.field public LJFF:LX/0GNM;

.field public LJI:LX/03CW;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/03nz;Lcom/bytedance/ies/powerlist/PowerAdapter;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Ms;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/09Ms;->LIZIZ:LX/03nz;

    iput-object p3, p0, LX/09Ms;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/09Ms;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/09Mt;

    invoke-direct {v0}, LX/09Mt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09Ms;->LJII:LX/02zH;

    return-void
.end method
