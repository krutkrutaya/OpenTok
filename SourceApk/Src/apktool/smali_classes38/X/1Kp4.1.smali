.class public final LX/1Kp4;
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


# static fields
.field public static final LL:LX/1Kp4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Kp4<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Kp4;

    invoke-direct {v0}, LX/1Kp4;-><init>()V

    sput-object v0, LX/1Kp4;->LL:LX/1Kp4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareDraft api call success resp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudDraftItemManager_Noticeboard"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v5, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;->backgroundImageUrl:Ljava/lang/String;

    const-string v0, "background"

    const-string v2, "Cloud"

    invoke-static {v6, v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0INC;

    move-result-object v4

    iget-object v1, v5, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;->coverImageUrl:Ljava/lang/String;

    const-string v0, "cover"

    invoke-static {v6, v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0INC;

    move-result-object v3

    iget-object v1, v5, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;->configJsonUrl:Ljava/lang/String;

    const-string v0, "config"

    invoke-static {v6, v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0INC;

    move-result-object v2

    new-instance v1, LY/AkS33S1000000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, LY/AkS33S1000000_36_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/0wmE;->LIZ:LX/0wmE;

    invoke-static {v4, v3, v1, v0}, LX/06pK;->LJJJJ(LX/06pK;LX/06pK;LX/06pK;LX/0rzy;)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0NaR;

    invoke-direct {v0}, LX/0NaR;-><init>()V

    throw v0
.end method
