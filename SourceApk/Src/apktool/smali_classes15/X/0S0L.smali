.class public final LX/0S0L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0S0L;

.field public static LIZIZ:Z

.field public static LIZJ:Landroid/os/Handler;

.field public static LIZLLL:J

.field public static LJ:LX/0S0P;

.field public static LJFF:Z

.field public static final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "LX/16O7;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJII:LX/16O7;

.field public static LJIIIIZZ:Z

.field public static final LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0S0P;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0S0P;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Z

.field public static final LJIIL:Z

.field public static final LJIILIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "LX/15qz;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJIILJJIL:LX/03CW;

.field public static final LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/16O1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0S0L;

    invoke-direct {v0}, LX/0S0L;-><init>()V

    sput-object v0, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0S0L;->LJI:Ljava/util/HashMap;

    const/4 v3, 0x1

    sput-boolean v3, LX/0S0L;->LJIIIIZZ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0S0L;->LJIIIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0S0L;->LJIIJ:Ljava/util/HashMap;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTooltipAlogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTooltipAlogSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTooltipAlogSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTooltip;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTooltip;->tooltipAlogControl:I

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0S0L;->LJIIJJI:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTooltipAlogSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTooltip;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTooltip;->tooltipActivityCheck:I

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, LX/0S0L;->LJIIL:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0S0L;->LJIILIIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0S0L;->LJIILL:Ljava/util/Map;

    sput-boolean v3, LX/0S0M;->LIZJ:Z

    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveTooltipTouchOutsideDismissSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveTooltipTouchOutsideDismissSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveTooltipTouchOutsideDismissSetting;->enable()Z

    new-instance v0, LX/0S0O;

    invoke-direct {v0}, LX/0S0O;-><init>()V

    sput-object v0, LX/0S0M;->LIZIZ:LX/0S0N;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0S0L;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Queue;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16O7;

    iget-object v1, v2, LX/16O7;->LIZ:LX/0sqm;

    iget-object v0, v1, LX/0sqm;->LJIIZILJ:LX/0hMg;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v2, LX/16O7;->LIZ:LX/0sqm;

    invoke-virtual {v0}, LX/0sqm;->LJ()V

    sget-boolean v0, LX/0S0L;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "discardedTooltip : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/16O7;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveTooltip"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/Queue;->clear()V

    :cond_4
    sget-object v0, LX/0S0L;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Queue;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15qz;

    iget-object v1, v2, LX/15qz;->LIZ:LX/0sqm;

    iget-object v0, v1, LX/0sqm;->LJIIZILJ:LX/0hMg;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v2, LX/15qz;->LIZ:LX/0sqm;

    invoke-virtual {v0}, LX/0sqm;->LJ()V

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/Queue;->clear()V

    :cond_7
    return-object v5
.end method

.method public static LIZIZ(LX/0S0P;I)V
    .locals 2

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    if-ne p0, v0, :cond_0

    sget-object p0, LX/0S0L;->LJII:LX/16O7;

    if-eqz p0, :cond_0

    iget-wide v0, p0, LX/16O7;->LJIIIZ:J

    invoke-static {p1, v0, v1}, LX/0S0M;->LIZ(IJ)V

    iget-object v0, p0, LX/16O7;->LIZ:LX/0sqm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sqm;->LJ()V

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/0SdS;)V
    .locals 4

    sget-object v3, LX/0S0L;->LJII:LX/16O7;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/16O7;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v3, LX/16O7;->LJIIIZ:J

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0S0M;->LIZ(IJ)V

    iget-object v0, v3, LX/16O7;->LIZ:LX/0sqm;

    invoke-virtual {v0}, LX/0sqm;->LJ()V

    :cond_1
    return-void
.end method

.method public static final LIZLLL(Landroid/view/View;)V
    .locals 4

    sget-object v3, LX/0S0L;->LJII:LX/16O7;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/16O7;->LIZ:LX/0sqm;

    invoke-virtual {v0}, LX/0sqm;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/16O7;->LIZ:LX/0sqm;

    iget-object v0, v0, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v3, LX/16O7;->LJIIIZ:J

    const/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0S0M;->LIZ(IJ)V

    iget-object v0, v3, LX/16O7;->LIZ:LX/0sqm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sqm;->LJ()V

    :cond_0
    return-void
.end method

.method public static LJ(LX/0sqm;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/16O2;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enqueueInformationTooltip key : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LiveTooltip"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-class v0, LX/0S4A;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0Gwm;

    :goto_0
    invoke-static/range {p0 .. p9}, LX/0S0L;->LJIIIIZZ(LX/0sqm;Ljava/lang/String;LX/0Gwm;LX/16O2;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enqueueInformationTooltip failed : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0S0L;->LJIJ(LX/0sqm;I)V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 10

    invoke-virtual {p2}, LX/0SdS;->getPosition()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p2}, LX/0SdS;->getTargetId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/0SdS;->getPeriodId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p3

    move-object v0, p1

    invoke-static/range {v0 .. v9}, LX/0S0L;->LJ(LX/0sqm;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/16O2;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static LJIIIIZZ(LX/0sqm;Ljava/lang/String;LX/0Gwm;LX/16O2;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/Integer;
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-wide/from16 v5, p8

    sget-object v1, LX/0S3m;->LIZ:Ljava/util/LinkedList;

    invoke-static {}, LX/0S3m;->LIZIZ()Z

    move-result v3

    const-string v14, "LiveTooltip"

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-wide/from16 v19, p6

    move-object/from16 p8, p5

    move-object/from16 v13, p3

    move-object/from16 v1, p0

    move-object/from16 p9, p2

    if-nez v3, :cond_5

    const-string/jumbo v3, "toolStandardManager config not init"

    invoke-static {v14, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0S0L;->LJ:LX/0S0P;

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0S0P;->page:Ljava/lang/String;

    :cond_0
    new-instance v9, LX/15qz;

    move-object v7, v9

    const/4 v3, 0x1

    move-object v10, v1

    move-object v11, v0

    move-object/from16 v12, p9

    move-object v14, v2

    move-object/from16 v15, p8

    move-wide/from16 v16, v19

    move-wide/from16 v18, v5

    invoke-direct/range {v9 .. v19}, LX/15qz;-><init>(LX/0sqm;Ljava/lang/String;LX/0Gwm;LX/16O2;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v0, LX/0S0L;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v1, LX/0sqm;->LIZIZ:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v0, LX/15r2;

    invoke-direct {v0, v4, v7, v1}, LX/15r2;-><init>(Ljava/lang/String;LX/15qz;LX/0sqm;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    sget-object v0, LX/0S0L;->LJIILJJIL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    invoke-static {}, LX/0S3m;->LJ()LX/08Pa;

    move-result-object v2

    sget-object v1, LX/15r0;->LL:LX/15r0;

    sget-object v0, LX/15r1;->LL:LX/15r1;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/0S0L;->LJIILJJIL:LX/03CW;

    :cond_4
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    sget-boolean v3, LX/0S0L;->LJIIL:Z

    if-eqz v3, :cond_6

    iget-object v3, v1, LX/0sqm;->LIZ:Landroid/content/Context;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceBubbleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceBubbleSetting;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceBubbleSetting;->getValue(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    move-result-object v10

    if-nez v10, :cond_7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    iget v3, v10, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->priority:I

    iget v7, v10, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->lifetime:I

    move/from16 v21, v7

    iget-object v7, v10, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->position:Ljava/lang/String;

    invoke-static {v7}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "PrivilegeCenter"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v2, v10, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->position:Ljava/lang/String;

    :cond_8
    iget v12, v10, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->showCount:I

    const-wide/16 v8, 0x0

    cmp-long v7, v5, v8

    if-lez v7, :cond_1b

    iget-object v7, v10, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->strategyScene:Ljava/lang/String;

    invoke-static {v7}, LX/0H7a;->LJJIJIIJIL(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-object v7, v10, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->strategyDecisionKey:Ljava/lang/String;

    invoke-static {v7}, LX/0H7a;->LJJIJIIJIL(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1b

    :goto_0
    invoke-static {v10}, LX/0S0L;->LJIILIIL(Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;)Z

    move-result p7

    sget-object v7, LX/0S0L;->LJ:LX/0S0P;

    const-string v25, ""

    if-eqz v7, :cond_9

    iget-object v8, v7, LX/0S0P;->page:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    move-object/from16 v8, v25

    :cond_a
    sget-boolean v7, LX/0S0L;->LJFF:Z

    if-eqz v7, :cond_1a

    const-string v7, "livesdk_anchor_bubble_call"

    invoke-static {v7}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v9

    :goto_1
    invoke-virtual {v1}, LX/0sqm;->LIZ()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    move-object/from16 v11, v25

    :cond_c
    const-string v7, "content"

    invoke-virtual {v9, v11, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    invoke-virtual {v9, v7}, LX/0H0z;->LJJ(LX/0Gwm;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_d

    const-string v7, "event_page"

    invoke-virtual {v9, v8, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-static/range {p8 .. p8}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string/jumbo v11, "target_id"

    move-object/from16 v7, p8

    invoke-virtual {v9, v7, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    const-wide/16 v15, 0x0

    cmp-long v7, v19, v15

    if-lez v7, :cond_f

    const-string v11, "period_id"

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    const-string v7, "position"

    invoke-virtual {v9, v2, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "content_id"

    invoke-virtual {v9, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-wide v15, LX/0S0L;->LIZLLL:J

    sub-long v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v7, "duration"

    invoke-virtual {v9, v11, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0sqm;->LIZJ()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v7, "is_panel"

    invoke-virtual {v9, v11, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0H0z;->LIZ()V

    sget-object v7, LX/0S0L;->LJI:Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Queue;

    new-instance v9, LX/16O7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    move-object v15, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 p0, v1

    move/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p5, v0

    move-object/from16 p6, p9

    invoke-direct/range {v26 .. v35}, LX/16O7;-><init>(Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;LX/0sqm;ILjava/lang/String;JLjava/lang/String;LX/0Gwm;Z)V

    move-object/from16 v2, p8

    iput-object v2, v9, LX/16O7;->LJII:Ljava/lang/String;

    move-wide/from16 v2, v19

    iput-wide v2, v9, LX/16O7;->LJIIIIZZ:J

    invoke-static {v10}, LX/0S0L;->LJIILIIL(Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->getValue()I

    move-result v2

    if-gtz v2, :cond_19

    const/16 p4, 0x0

    :goto_2
    iget-object v9, v1, LX/0sqm;->LIZIZ:Landroid/view/View;

    new-instance v2, LX/16O1;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide p2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v15

    move-object/from16 p5, v3

    move-object/from16 p6, v13

    invoke-direct/range {v26 .. v34}, LX/16O1;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;LX/16O7;JZLjava/lang/ref/WeakReference;LX/16O2;)V

    sget-object v10, LX/0S0L;->LJIILL:Ljava/util/Map;

    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v9, LX/0S0L;->LJIIJ:Ljava/util/HashMap;

    sget-object v3, LX/0S0L;->LJ:LX/0S0P;

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v2, LX/16O1;->LJFF:LX/16O3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3, v2}, LX/0SLi;->LJJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;)V

    invoke-virtual {v1}, LX/0sqm;->LIZIZ()LX/0Sba;

    move-result-object p3

    new-instance v2, LX/16O5;

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 p0, v8

    move-object/from16 p1, v17

    move-object/from16 p2, v0

    invoke-direct/range {v26 .. v31}, LX/16O5;-><init>(LX/16O7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Sba;)V

    invoke-virtual {v1, v2}, LX/0sqm;->LJI(LX/0Sba;)V

    sget-object v2, Lcom/bytedance/android/live/uikit/setting/LiveTooltipHotspotOptSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveTooltipHotspotOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/live/uikit/setting/LiveTooltipHotspotOptSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lcom/bytedance/android/live/uikit/setting/LiveTooltipHotspotOptBlockListSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveTooltipHotspotOptBlockListSetting;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/uikit/setting/LiveTooltipHotspotOptBlockListSetting;->isBlocked(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    const/4 v2, 0x1

    :goto_3
    iput-boolean v2, v1, LX/0sqm;->LJJI:Z

    sget-object v2, LX/0SdS;->GIFT_COMBO_LONG_PRESS:LX/0SdS;

    invoke-virtual {v2}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, Lcom/bytedance/android/live/uikit/setting/LiveTooltipTouchOutsideDismissSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveTooltipTouchOutsideDismissSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/live/uikit/setting/LiveTooltipTouchOutsideDismissSetting;->enable()Z

    move-result v2

    invoke-virtual {v1, v2}, LX/0sqm;->LJII(Z)V

    invoke-virtual {v1}, LX/0sqm;->LJIIIIZZ()V

    sget-object v2, Lcom/bytedance/android/live/uikit/setting/LiveTooltipDurationSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveTooltipDurationSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/live/uikit/setting/LiveTooltipDurationSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1, v5, v6}, LX/0sqm;->LJFF(J)V

    :cond_10
    :goto_4
    sget-object v16, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;->getChangeColor()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7f0804c2

    invoke-static {v2}, LX/050n;->LJFF(I)I

    move-result v2

    iput v2, v1, LX/0sqm;->LJIJI:I

    :cond_11
    if-nez p7, :cond_12

    invoke-virtual {v1}, LX/0sqm;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, Lcom/bytedance/android/live/uikit/util/LiveTooltipOnDialogFixSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/util/LiveTooltipOnDialogFixSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/live/uikit/util/LiveTooltipOnDialogFixSetting;->getValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_12
    iget-object v2, v1, LX/0sqm;->LJIIZILJ:LX/0hMg;

    if-eqz v2, :cond_13

    iget-object v3, v1, LX/0sqm;->LJIILLIIL:LX/0MFj;

    new-instance v2, LX/0sqn;

    invoke-direct {v2, v1, v3}, LX/0sqn;-><init>(LX/0sqm;LX/0MFj;)V

    iput-object v2, v1, LX/0sqm;->LJIILLIIL:LX/0MFj;

    :cond_13
    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16O1;

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_16

    iget-object v2, v5, LX/16O1;->LJFF:LX/16O3;

    :goto_5
    invoke-static {v15, v5}, LX/0S0L;->LJIIJ(LX/16O7;LX/16O1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v3, v2, v5, v0}, LX/0SLi;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->getValue()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0sqm;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/bytedance/android/live/uikit/util/LiveTooltipOnDialogFixSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/util/LiveTooltipOnDialogFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/util/LiveTooltipOnDialogFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {v15, v8}, LX/0S0L;->LJJIFFI(LX/16O7;Ljava/lang/String;)V

    :cond_15
    return-object v4

    :cond_16
    move-object v2, v4

    goto :goto_5

    :cond_17
    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, LX/0sqm;->LJFF(J)V

    goto :goto_4

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_19
    const/16 p4, 0x1

    goto/16 :goto_2

    :cond_1a
    const-string v7, "livesdk_bubble_call"

    invoke-static {v7}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v9

    goto/16 :goto_1

    :cond_1b
    iget-wide v5, v10, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->showDuration:J

    goto/16 :goto_0

    :cond_1c
    invoke-static {v12, v0}, LX/0S0L;->LJJI(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, LX/0sqm;->LIZ()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1e

    :cond_1d
    move-object/from16 v18, v25

    :cond_1e
    if-nez v17, :cond_1f

    move-object/from16 v17, v25

    :cond_1f
    const-string v22, "frequency_count_limit"

    const-wide/16 v23, 0x0

    if-eqz v0, :cond_20

    move-object/from16 v25, v0

    :cond_20
    invoke-virtual {v1}, LX/0sqm;->LIZJ()Z

    move-result v27

    move-object/from16 v26, p8

    move-wide/from16 p0, v19

    move-object/from16 v19, p9

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    invoke-static/range {v18 .. v29}, LX/0S0L;->LJIJJLI(Ljava/lang/String;LX/0Gwm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZJ)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_21
    move/from16 v2, v21

    invoke-static {v2, v0}, LX/0S0L;->LJJII(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_22
    sget-object v2, LX/0SdS;->GIFT_TEAM_CHALLENGE_UNLOCK:LX/0SdS;

    invoke-virtual {v2}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;->getPositionCheck()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, LX/0HDk;->n6:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    move-object/from16 v2, v17

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    double-to-long v2, v5

    invoke-static {v11, v12, v2, v3}, LX/0ghy;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_23
    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_24
    sget-object v2, LX/0SEU;->LIZ:Ljava/util/HashMap;

    sget-object v2, LX/0S0L;->LJ:LX/0S0P;

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v2, v18

    iget-boolean v6, v2, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->skipWatchEarlyFc:Z

    move-object/from16 v2, v18

    iget-boolean v11, v2, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->skipContinuousWatchFc:Z

    const/4 v3, 0x1

    move-object/from16 v2, v17

    invoke-static {v3, v5, v2, v6, v11}, LX/0SEU;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)LX/16KG;

    move-result-object v5

    iget-boolean v2, v5, LX/16KG;->LIZ:Z

    if-nez v2, :cond_26

    move-object v1, v10

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/16O1;

    sget-object v1, LX/0S0L;->LJ:LX/0S0P;

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_25

    iget-object v4, v3, LX/16O1;->LJFF:LX/16O3;

    :cond_25
    iget-object v1, v5, LX/16KG;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v13, v2, v4, v3, v1}, LX/0SLi;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Set;)V

    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_26
    iget-object v2, v1, LX/0sqm;->LJIIZILJ:LX/0hMg;

    if-eqz v2, :cond_27

    iget-object v3, v1, LX/0sqm;->LJIILLIIL:LX/0MFj;

    new-instance v2, LX/0sqn;

    invoke-direct {v2, v1, v3}, LX/0sqn;-><init>(LX/0sqm;LX/0MFj;)V

    iput-object v2, v1, LX/0sqm;->LJIILLIIL:LX/0MFj;

    :cond_27
    if-eqz v7, :cond_29

    invoke-interface {v7}, Ljava/util/Queue;->size()I

    move-result v1

    if-nez v1, :cond_29

    sget-object v5, LX/0S0L;->LIZJ:Landroid/os/Handler;

    if-eqz v5, :cond_28

    new-instance v3, LX/16O4;

    invoke-direct {v3, v8}, LX/16O4;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v5, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_28
    sget-boolean v1, LX/0S0L;->LJIIJJI:Z

    if-eqz v1, :cond_29

    const-string/jumbo v1, "startTooltipDelay"

    invoke-static {v14, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    sget-boolean v1, LX/0S0L;->LJIIJJI:Z

    if-eqz v1, :cond_2b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "enqueue: tooltipType.key:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_2a

    move-object/from16 v0, v25

    :cond_2a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    if-eqz v7, :cond_2c

    invoke-interface {v7, v15}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;->getPageCheck()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-boolean v0, LX/0S0L;->LIZIZ:Z

    if-nez v0, :cond_2d

    const-string v0, "priority_limit"

    invoke-static {v0, v8}, LX/0S0L;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0S0L;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sqm;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0S0L;->LJIJ(LX/0sqm;I)V

    goto :goto_7

    :cond_2d
    return-object v4
.end method

.method public static LJIIIZ()V
    .locals 17

    const-string v1, "[Message]"

    const-string/jumbo v0, "toolStandardManager enqueuePendingTooltip"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0S0L;->LJIILIIL:Ljava/util/HashMap;

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0S0P;->page:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Queue;

    if-eqz v3, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15qz;

    iget-object v7, v5, LX/15qz;->LIZ:LX/0sqm;

    iget-object v8, v5, LX/15qz;->LIZIZ:Ljava/lang/String;

    iget-object v9, v5, LX/15qz;->LIZJ:LX/0Gwm;

    iget-object v10, v5, LX/15qz;->LIZLLL:LX/16O2;

    iget-object v11, v5, LX/15qz;->LJ:Ljava/lang/String;

    iget-object v12, v5, LX/15qz;->LJFF:Ljava/lang/String;

    iget-wide v13, v5, LX/15qz;->LJI:J

    iget-wide v15, v5, LX/15qz;->LJII:J

    invoke-static/range {v7 .. v16}, LX/0S0L;->LJIIIIZZ(LX/0sqm;Ljava/lang/String;LX/0Gwm;LX/16O2;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v1, v5, LX/15qz;->LIZ:LX/0sqm;

    iget-object v0, v1, LX/0sqm;->LJIIZILJ:LX/0hMg;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Queue;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sqm;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0S0L;->LJIJ(LX/0sqm;I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static LJIIJ(LX/16O7;LX/16O1;)Ljava/util/Map;
    .locals 6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "content"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/16O1;->getExtras()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    iget-object v1, p0, LX/16O7;->LIZJ:Ljava/lang/String;

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/16O7;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "target_id"

    iget-object v0, p0, LX/16O7;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v4, p0, LX/16O7;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const-string v1, "period_id"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/16O7;->LIZ:LX/0sqm;

    invoke-virtual {v0}, LX/0sqm;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "is_panel"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/16O7;->LIZ:LX/0sqm;

    invoke-virtual {v0}, LX/0sqm;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static LJIIJJI(Ljava/lang/String;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0HDk;->o6:LX/0H9r;

    invoke-virtual {v5}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5, v4}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static LJIIL(Landroid/os/Handler;LX/0S0P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, LX/0S0L;->LIZIZ:Z

    sput-object p0, LX/0S0L;->LIZJ:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0S0L;->LIZLLL:J

    sput-object p1, LX/0S0L;->LJ:LX/0S0P;

    iget-boolean v0, p1, LX/0S0P;->isAnchor:Z

    sput-boolean v0, LX/0S0L;->LJFF:Z

    sget-object p0, LX/0S0L;->LJI:Ljava/util/HashMap;

    iget-object v3, p1, LX/0S0P;->page:Ljava/lang/String;

    new-instance v2, Ljava/util/PriorityQueue;

    sget-object v1, LX/0PM8;->LL:LX/0PM8;

    const/4 v0, 0x5

    invoke-direct {v2, v0, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0S0L;->LJIILIIL:Ljava/util/HashMap;

    iget-object v1, p1, LX/0S0P;->page:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0S0L;->LJII:LX/16O7;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0S0L;->LJII:LX/16O7;

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/0S0L;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LJIILIIL(Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;)Z
    .locals 3

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->priority:I

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->getValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    iget v1, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->scene:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->getValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;->getAllClose()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public static LJIILJJIL()Z
    .locals 6

    sget-object v0, LX/0S0L;->LJII:LX/16O7;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/16O7;->LJIIIZ:J

    cmp-long v0, v2, v4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    sget-object v0, LX/1L1F;->LIZ:LX/1L1C;

    invoke-virtual {v0, v2, v3}, LX/1L1C;->LIZ(J)LX/1L13;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1L13;->LJ:LX/16Of;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LJIILL(LX/0S0P;)V
    .locals 2

    iget-object v1, p0, LX/0S0P;->page:Ljava/lang/String;

    const-string v0, "leave_page"

    invoke-static {v0, v1}, LX/0S0L;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0S0L;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0S0P;->page:Ljava/lang/String;

    invoke-static {v0}, LX/0S0L;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0S0L;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_0
    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0S0L;->LJII:LX/16O7;

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0S0L;->LIZIZ(LX/0S0P;I)V

    const/4 v0, 0x0

    sput-object v0, LX/0S0L;->LJII:LX/16O7;

    :cond_1
    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveTooltipLeakFixSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveTooltipLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveTooltipLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0S0L;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sqm;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0S0L;->LJIJ(LX/0sqm;I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0S0L;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16O7;

    invoke-static {v0, p1, p0}, LX/0S0L;->LJIL(LX/16O7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIIZILJ(LX/16O7;Ljava/lang/String;)V
    .locals 6

    sget-boolean v0, LX/0S0L;->LJFF:Z

    if-eqz v0, :cond_5

    const-string v0, "livesdk_anchor_bubble_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/16O7;->LIZ:LX/0sqm;

    invoke-virtual {v0}, LX/0sqm;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "content"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/16O7;->LJIIJ:LX/0Gwm;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJ(LX/0Gwm;)V

    const-string v0, "event_page"

    invoke-virtual {v5, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "position"

    iget-object v0, p0, LX/16O7;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content_id"

    iget-object v0, p0, LX/16O7;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/16O7;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "target_id"

    iget-object v0, p0, LX/16O7;->LJII:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-wide v3, p0, LX/16O7;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-string v1, "period_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/16O7;->LIZ:LX/0sqm;

    invoke-virtual {v0}, LX/0sqm;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_panel"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/16O7;->LJ:J

    sget-object v1, LX/0S0L;->LJIILL:Ljava/util/Map;

    iget-object v0, p0, LX/16O7;->LJFF:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16O1;

    sget-object v3, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v1, LX/0S0L;->LJIIJ:Ljava/util/HashMap;

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/16O1;->LJFF:LX/16O3;

    :goto_1
    invoke-static {p0, v4}, LX/0S0L;->LJIIJ(LX/16O7;LX/16O1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "livesdk_audience_bubble_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public static LJIJ(LX/0sqm;I)V
    .locals 2

    iget-object v1, p0, LX/0sqm;->LJIIZILJ:LX/0hMg;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0sqm;->LJIIZILJ:LX/0hMg;

    invoke-interface {v1}, LX/0hMg;->onFailed()V

    return-void
.end method

.method public static LJIJI()V
    .locals 22

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/0S0P;->page:Ljava/lang/String;

    if-eqz v3, :cond_e

    sget-object v0, LX/0S0L;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Queue;

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16O7;

    if-eqz v4, :cond_e

    sget-object v11, LX/0S0L;->LJIIJ:Ljava/util/HashMap;

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;->getDailyLimit()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;->getDailyLimit()I

    move-result v2

    :goto_0
    sget-object v9, LX/0HDk;->k6:LX/0AFA;

    invoke-virtual {v9}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/0ghy;->LIZ(JJ)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/0HDk;->l6:LX/0AFA;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, LX/0HDk;->l6:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v15, 0x1

    if-lt v0, v2, :cond_c

    const/4 v13, 0x1

    xor-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_2

    :goto_1
    sget-object v0, LX/0SEU;->LIZ:Ljava/util/HashMap;

    iget-object v2, v4, LX/16O7;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/16O7;->LJIIJJI:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    if-nez v0, :cond_b

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_2
    invoke-static {v15, v7, v2, v1, v0}, LX/0SEU;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)LX/16KG;

    move-result-object v12

    iget-boolean v0, v12, LX/16KG;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v10, LX/0S0L;->LJIILL:Ljava/util/Map;

    iget-object v1, v4, LX/16O7;->LJFF:Ljava/lang/String;

    move-object v0, v10

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/16O1;

    sget-object v5, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_a

    iget-object v1, v9, LX/16O1;->LJFF:LX/16O3;

    :goto_3
    iget-object v0, v12, LX/16KG;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v5, v2, v1, v9, v0}, LX/0SLi;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Set;)V

    iget-object v0, v4, LX/16O7;->LJFF:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v2, v12, LX/16KG;->LIZ:Z

    if-nez v2, :cond_5

    :cond_2
    iget-boolean v0, v4, LX/16O7;->LJI:Z

    if-nez v0, :cond_5

    const-string v0, "frequency_limit"

    invoke-static {v0, v3}, LX/0S0L;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sput-boolean v14, LX/0S0L;->LIZIZ:Z

    if-nez v2, :cond_4

    iget-boolean v0, v4, LX/16O7;->LJI:Z

    if-nez v0, :cond_4

    if-eqz v13, :cond_3

    const/4 v2, 0x7

    :goto_5
    invoke-static {v3}, LX/0S0L;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqm;

    invoke-static {v0, v2}, LX/0S0L;->LJIJ(LX/0sqm;I)V

    goto :goto_6

    :cond_3
    const/4 v2, 0x6

    goto :goto_5

    :cond_4
    const/16 v2, 0x8

    goto :goto_5

    :cond_5
    invoke-interface {v8}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16O7;

    iget-object v0, v5, LX/16O7;->LIZ:LX/0sqm;

    invoke-static {v0}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    move-result-wide v0

    iput-wide v0, v5, LX/16O7;->LJIIIZ:J

    sput-object v5, LX/0S0L;->LJII:LX/16O7;

    sget-object v0, LX/0SEU;->LIZ:Ljava/util/HashMap;

    iget-object v8, v5, LX/16O7;->LIZJ:Ljava/lang/String;

    invoke-static {v7}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v20

    iget-object v7, v5, LX/16O7;->LJFF:Ljava/lang/String;

    iget-object v0, v5, LX/16O7;->LJIIJJI:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    if-nez v0, :cond_9

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_7
    move/from16 v16, v1

    move/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v21}, LX/0SEU;->LIZIZ(IZZLjava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/0S0L;->LJIIZILJ(LX/16O7;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getShortVersionCode()I

    move-result v9

    sget-object v8, LX/0HDk;->m6:LX/0AFA;

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v5, LX/16O7;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v6, v5, LX/16O7;->LJFF:Ljava/lang/String;

    int-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0AFA;->LIZJ()V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v10, LX/0HDk;->n6:LX/0AFA;

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    iget-object v8, v5, LX/16O7;->LIZJ:Ljava/lang/String;

    long-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0AFA;->LIZJ()V

    sget-boolean v0, LX/0S0L;->LJIIJJI:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerTooltip: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/16O7;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveTooltip"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v5, LX/16O7;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0S0L;->LJIIJJI(Ljava/lang/String;)V

    const-string v0, "priority"

    invoke-static {v0, v3}, LX/0S0L;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->skipWatchEarlyFc:Z

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->skipContinuousWatchFc:Z

    goto/16 :goto_7

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->skipWatchEarlyFc:Z

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->skipContinuousWatchFc:Z

    goto/16 :goto_2

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static LJIJJ()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0S0L;->LJII:LX/16O7;

    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveTooltipLeakFixSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveTooltipLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveTooltipLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S0L;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    return-void
.end method

.method public static LJIJJLI(Ljava/lang/String;LX/0Gwm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZJ)V
    .locals 3

    sget-boolean v0, LX/0S0L;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v0, "livesdk_anchor_bubble_abortion"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    :goto_0
    const-string v0, "content"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/0H0z;->LJJ(LX/0Gwm;)V

    const-string v0, "event_page"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v2, p4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-virtual {v2, p7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "target_id"

    invoke-virtual {v2, p8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-wide/16 p0, 0x0

    cmp-long v0, p10, p0

    if-lez v0, :cond_1

    const-string v1, "period_id"

    invoke-static {p10, p11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_panel"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v0, "livesdk_bubble_abortion"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    goto :goto_0
.end method

.method public static LJIL(LX/16O7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/16O7;->LIZ:LX/0sqm;

    invoke-virtual {v0}, LX/0sqm;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v9

    :cond_1
    iget-object v3, p0, LX/16O7;->LJIIJ:LX/0Gwm;

    iget-object v5, p0, LX/16O7;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/16O7;->LIZLLL:J

    sub-long/2addr v7, v0

    iget-object v0, p0, LX/16O7;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    iget-object v10, p0, LX/16O7;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/16O7;->LIZ:LX/0sqm;

    invoke-virtual {v0}, LX/0sqm;->LIZJ()Z

    move-result v11

    iget-wide v12, p0, LX/16O7;->LJIIIIZZ:J

    move-object v6, p2

    move-object v4, p1

    invoke-static/range {v2 .. v13}, LX/0S0L;->LJIJJLI(Ljava/lang/String;LX/0Gwm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static LJJ(Ljava/lang/String;LX/0SdS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v2, p2

    const/4 v11, 0x0

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v3, 0x0

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0S0P;->page:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v1

    :cond_2
    invoke-virtual {p1}, LX/0SdS;->getPosition()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v7, 0x0

    invoke-virtual {p1}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, LX/0SdS;->getPeriodId()J

    move-result-wide v12

    move-object/from16 v10, p3

    move-object v6, p0

    invoke-static/range {v2 .. v13}, LX/0S0L;->LJIJJLI(Ljava/lang/String;LX/0Gwm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static LJJI(ILjava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;->getBusinessCheck()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    int-to-double v3, p0

    sget-object v0, LX/0HDk;->o6:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_0
    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIFFI(LX/16O7;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/16O7;->LIZ:LX/0sqm;

    invoke-static {v0}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    move-result-wide v0

    iput-wide v0, p0, LX/16O7;->LJIIIZ:J

    sput-object p0, LX/0S0L;->LJII:LX/16O7;

    invoke-static {p0, p1}, LX/0S0L;->LJIIZILJ(LX/16O7;Ljava/lang/String;)V

    sget-object v1, LX/0HDk;->l6:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v2, LX/0HDk;->k6:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v6, LX/0HDk;->n6:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v4, p0, LX/16O7;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0AFA;->LIZJ()V

    iget-object v0, p0, LX/16O7;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0S0L;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public static LJJII(ILjava/lang/String;)Z
    .locals 7

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;->getOutdatedVersion()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;->getOutdatedVersion()I

    move-result p0

    :cond_0
    sget-object v0, LX/0HDk;->m6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getShortVersionCode()I

    move-result v1

    cmpl-double v0, v5, v2

    if-lez v0, :cond_2

    int-to-double v3, v1

    sub-double/2addr v3, v5

    mul-int/lit8 v0, p0, 0x64

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    if-lez p0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LJFF(LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method
