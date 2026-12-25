.class public final LX/1JHR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JHe;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;)V
    .locals 0

    iput-object p1, p0, LX/1JHR;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1JHa;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1JHR;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v0, "pipeline_end"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIL(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iput-object p1, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZLLL:Ljava/util/List;

    return-void
.end method
