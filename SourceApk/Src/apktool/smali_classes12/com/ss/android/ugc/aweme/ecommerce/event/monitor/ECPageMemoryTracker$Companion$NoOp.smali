.class public final Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;
.super Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoOp"
.end annotation


# static fields
.field public static final LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion$NoOp;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-string v2, ""

    sget-object v3, LX/0M1l;->INDEPENDENT:LX/0M1l;

    new-instance v4, LX/0M1w;

    invoke-direct {v4}, LX/0M1w;-><init>()V

    new-instance v5, LX/0M1x;

    invoke-direct {v5}, LX/0M1x;-><init>()V

    new-instance v8, LX/0M1y;

    invoke-direct {v8}, LX/0M1y;-><init>()V

    sget-object v9, LX/0M20;->LIZ:LX/0M20;

    move-object v0, p0

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;-><init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;LX/0M1l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0M1z;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(J)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
