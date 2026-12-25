.class public final synthetic LX/0ggM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ggM;->LL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iput-object p2, p0, LX/0ggM;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ggM;->LLJJIJIIJIL:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    iget-object v1, p0, LX/0ggM;->LL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v3, p0, LX/0ggM;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0ggM;->LLJJIJIIJIL:Landroid/os/Bundle;

    check-cast v5, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->ub()LX/0gpC;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->N()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, LX/0gpC;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/os/Bundle;LX/0hlH;)V

    return-object v7
.end method
