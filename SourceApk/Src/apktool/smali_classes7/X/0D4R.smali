.class public final LX/0D4R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0D4R;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D4R;

    invoke-direct {v0}, LX/0D4R;-><init>()V

    sput-object v0, LX/0D4R;->LIZ:LX/0D4R;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0D4R;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0D4R;->LJ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDislikeAwemeEvent(LX/06f4;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/06f4;->LIZ:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sput-boolean v1, LX/0D4R;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->i2(LX/036g;I)V

    :cond_0
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0, v2, v2}, LX/09dN;->showOrHidePendant(ZZ)V

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/0D4R;->LIZJ:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/0D4R;->LIZIZ:Z

    if-eqz v0, :cond_1

    sput-boolean v2, LX/0D4R;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJLJLI()V

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJJIL(Z)V

    return-void
.end method

.method public final onFeedClearModeEvent(LX/0AP6;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/0AP6;->LIZ:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sput-boolean v1, LX/0D4R;->LIZJ:Z

    sput-boolean v1, LX/0D4R;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->i2(LX/036g;I)V

    :cond_0
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0, v2, v2}, LX/09dN;->showOrHidePendant(ZZ)V

    :cond_1
    return-void

    :cond_2
    sput-boolean v2, LX/0D4R;->LIZJ:Z

    sget-boolean v0, LX/0D4R;->LIZIZ:Z

    if-eqz v0, :cond_1

    sput-boolean v2, LX/0D4R;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJLJLI()V

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJJIL(Z)V

    return-void
.end method
