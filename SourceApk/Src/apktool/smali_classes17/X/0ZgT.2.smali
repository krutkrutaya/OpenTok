.class public final LX/0ZgT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;

.field public final synthetic LLJJIJI:LX/0PKf;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;LX/0PKf;)V
    .locals 0

    iput-object p1, p0, LX/0ZgT;->LL:Lcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;

    iput-object p2, p0, LX/0ZgT;->LLJJIJI:LX/0PKf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDSAUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDSAUrlSetting;

    iget-object v0, p0, LX/0ZgT;->LL:Lcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;->violationId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "violation_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDSAUrlSetting;->appendQuery(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0ZgT;->LLJJIJI:LX/0PKf;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    return-void
.end method
