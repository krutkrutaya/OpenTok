.class public final LX/06Q4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06Q4;

.field public static final LIZIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "LX/1SWb;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/06Q5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Q4;

    invoke-direct {v0}, LX/06Q4;-><init>()V

    sput-object v0, LX/06Q4;->LIZ:LX/06Q4;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/06Q4;->LIZIZ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/06Q4;->LIZJ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/06Q4;->LIZLLL:Ljava/util/WeakHashMap;

    new-instance v0, LX/06Q5;

    invoke-direct {v0}, LX/06Q5;-><init>()V

    sput-object v0, LX/06Q4;->LJ:LX/06Q5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/04r3;->LIZ:LX/04r3;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-virtual {v0}, LX/04r3;->LIZJ()LX/05rz;

    move-result-object v1

    new-instance v0, LX/1SWj;

    invoke-direct {v0, v2}, LX/1SWj;-><init>(LX/03KJ;)V

    invoke-interface {v1, v0}, LX/05rz;->doLoop(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpPageNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpPageNode;->getTracker()Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpComponentTracker;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "jump_app"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpComponentTracker;->markPositive(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
