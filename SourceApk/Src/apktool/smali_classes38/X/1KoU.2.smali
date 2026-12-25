.class public final LX/1KoU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TEn;


# direct methods
.method public constructor <init>(LX/0TEn;)V
    .locals 0

    iput-object p1, p0, LX/1KoU;->LL:LX/0TEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/1Kp3;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1KoU;->LL:LX/0TEn;

    iget v1, v4, LX/0TEn;->LIZ:I

    const/4 v0, 0x1

    const-string v3, "CloudDraftItemManager_Noticeboard"

    if-ne v1, v0, :cond_2

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v4, LX/0TEn;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Not found record in CloudDraftItemManager by templateId"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0NSh;

    invoke-direct {v0}, LX/0NSh;-><init>()V

    invoke-interface {p1, v0}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Found record in CloudDraftItemManager by templateId"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KoU;->LL:LX/0TEn;

    iget-wide v0, v0, LX/0TEn;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0TEn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Not found record in CloudDraftItemManager by mediaNodeId"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0NSh;

    invoke-direct {v0}, LX/0NSh;-><init>()V

    invoke-interface {p1, v0}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const-string v0, "Found record in CloudDraftItemManager by mediaNodeId"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KoU;->LL:LX/0TEn;

    iget-object v0, v0, LX/0TEn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
