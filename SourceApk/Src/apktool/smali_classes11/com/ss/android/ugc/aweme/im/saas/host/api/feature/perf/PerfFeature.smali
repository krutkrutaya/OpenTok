.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "perf"
    name = "Perf"
.end annotation


# static fields
.field public static final LIZ:LX/0LcM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0LcM;->LIZ:LX/0LcM;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/0Lx3;
.end method

.method public abstract LIZIZ(Ljava/lang/Exception;)Ljava/lang/String;
.end method

.method public abstract LIZJ(LX/0961;LX/05wg;)LX/0961;
.end method

.method public abstract LIZLLL(Landroid/view/View;LX/0QxV;)V
.end method

.method public abstract LJ(Ljava/lang/String;)V
.end method

.method public abstract LJFF()Z
.end method

.method public abstract LJI(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
.end method

.method public abstract LJII(Ljava/lang/String;)V
.end method

.method public abstract LJIIIIZZ()Ljava/lang/String;
.end method

.method public abstract LJIIIZ()F
.end method

.method public abstract LJIIJ(Landroid/view/View;Ljava/lang/String;LX/0QxV;)V
.end method

.method public abstract LJIIJJI()Z
.end method

.method public abstract LJIIL()Ljava/lang/String;
.end method

.method public abstract isHitSample(Ljava/lang/String;F)Z
.end method

.method public abstract isLowEndDevice()Z
.end method

.method public abstract notifyChatRoomFullColdBootEnd()V
.end method

.method public abstract stopFpsMonitor(Ljava/lang/String;)V
.end method
