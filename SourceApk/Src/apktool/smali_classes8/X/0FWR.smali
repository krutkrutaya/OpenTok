.class public final LX/0FWR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

.field public static final LIZIZ:LX/0FWS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FWS<",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0FWR;

    new-instance v1, LX/0FWS;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0FWS;-><init>(I)V

    sput-object v1, LX/0FWR;->LIZIZ:LX/0FWS;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0FWR;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method
