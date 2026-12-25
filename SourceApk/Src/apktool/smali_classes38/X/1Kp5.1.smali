.class public final LX/1Kp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V
    .locals 0

    iput-wide p1, p0, LX/1Kp5;->LL:J

    iput-object p4, p0, LX/1Kp5;->LLJJIJI:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    iput-object p3, p0, LX/1Kp5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, p0, LX/1Kp5;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Kp5;->LLJJIJI:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    iget-object v1, v0, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;->backgroundImageUrl:Ljava/lang/String;

    const-string v0, "background"

    const-string v3, "Template"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0INC;

    move-result-object v5

    iget-wide v0, p0, LX/1Kp5;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Kp5;->LLJJIJI:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    iget-object v1, v0, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;->coverImageUrl:Ljava/lang/String;

    const-string v0, "cover"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0INC;

    move-result-object v4

    iget-wide v0, p0, LX/1Kp5;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Kp5;->LLJJIJI:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    iget-object v1, v0, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;->configJsonUrl:Ljava/lang/String;

    const-string v0, "config"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0INC;

    move-result-object v3

    new-instance v2, LY/AkS33S1000000_36_I1;

    iget-object v1, p0, LX/1Kp5;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/AkS33S1000000_36_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/0wmE;->LIZ:LX/0wmE;

    invoke-static {v5, v4, v1, v0}, LX/06pK;->LJJJJ(LX/06pK;LX/06pK;LX/06pK;LX/0rzy;)LX/06pK;

    move-result-object v0

    return-object v0
.end method
