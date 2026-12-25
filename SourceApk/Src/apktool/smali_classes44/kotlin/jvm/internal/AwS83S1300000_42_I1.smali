.class public Lkotlin/jvm/internal/AwS83S1300000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Vhb;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS83S1300000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0d3b;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v0

    iget-object v0, v0, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v1, LX/1XUa;->LIZ:LX/1XUa;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ:LX/1XUb;

    const-string v3, "setting"

    const-string v4, "permission_popup"

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l3:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static/range {v1 .. v6}, LX/1XUa;->LIZIZ(LX/1XUa;LX/1XUb;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0d3b;->LIZJ:Z

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS83S1300000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Vhb;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1, p1, v0}, LX/1Vhb;->LJJIII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS83S1300000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/hardware/camera2/CameraManager;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JkU7S83oC39JceYzy+GBSptlI17XRwDnyHeXuqqYyBmk/yNDC0GLx2MMy3Nzk+xlekiOX4oafNzyW5gD5pJqt7K6JY+Ck="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/03Ir;->LJJLIIIIJ(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;LX/03Iq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS83S1300000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS83S1300000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS83S1300000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS83S1300000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS83S1300000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
