.class public Lcom/bytedance/applog/store/DbStore$DbHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/store/DbStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DbHandler"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/applog/store/DbStore;


# direct methods
.method public constructor <init>(Lcom/bytedance/applog/store/DbStore;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/applog/store/DbStore$DbHandler;->LL:Lcom/bytedance/applog/store/DbStore;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v3, "DbStore$DbHandler@7b7d.handleMessage"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/applog/store/DbStore$DbHandler;->LL:Lcom/bytedance/applog/store/DbStore;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/applog/store/DbStore;->LJJIII(Ljava/util/ArrayList;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
