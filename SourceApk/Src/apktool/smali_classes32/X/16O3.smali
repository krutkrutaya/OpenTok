.class public final LX/16O3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SSF;
.implements LX/0P5v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S0L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

.field public final LLJJIJI:LX/16O7;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;LX/16O7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16O3;->LL:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    iput-object p2, p0, LX/16O3;->LLJJIJI:LX/16O7;

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()LX/0Sct;
    .locals 1

    sget-object v0, LX/0Sct;->BUBBLE:LX/0Sct;

    return-object v0
.end method

.method public final LLI()LX/0Scr;
    .locals 1

    sget-object v0, LX/0Scr;->MESSAGE:LX/0Scr;

    return-object v0
.end method

.method public final LLJJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLFZ(IILX/0Scl;LX/16Jx;Z)V
    .locals 14

    move-object/from16 v10, p3

    invoke-virtual {p0}, LX/16O3;->getComponentType()I

    move-result v1

    const/4 v0, 0x1

    const-string v4, "unable"

    const/16 v2, 0xa

    const/4 v3, 0x4

    const/4 v5, 0x0

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz p5, :cond_6

    instance-of v0, v10, LX/16O1;

    if-eqz v0, :cond_6

    check-cast v10, LX/16O1;

    iget-object v1, v10, LX/16O1;->LJFF:LX/16O3;

    instance-of v0, v1, LX/16O3;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/16O3;->LLJJIJI:LX/16O7;

    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0S0P;->page:Ljava/lang/String;

    if-eqz v7, :cond_5

    sget-object v0, LX/0S0L;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Queue;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/16O7;

    sget-object v1, LX/0S0L;->LJIILL:Ljava/util/Map;

    iget-object v0, v11, LX/16O7;->LJFF:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16O1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/16O1;->LIZ:Ljava/lang/String;

    :goto_2
    iget-object v0, v10, LX/16O1;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_2

    :cond_2
    move-object v9, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16O7;

    invoke-interface {v6, v1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/16O7;->LIZ:LX/0sqm;

    invoke-virtual {v0}, LX/0sqm;->LJ()V

    invoke-static {v1, v7, v4}, LX/0S0L;->LJIL(LX/16O7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/16O7;->LIZ:LX/0sqm;

    iget-object v0, v1, LX/0sqm;->LJIIZILJ:LX/0hMg;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-eqz v9, :cond_6

    iget-object v1, v9, LX/16O7;->LIZ:LX/0sqm;

    iget-object v0, v1, LX/0sqm;->LJIIZILJ:LX/0hMg;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/0S0L;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/0S0L;->LIZIZ(LX/0S0P;I)V

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqm;

    invoke-static {v0, v2}, LX/0S0L;->LJIJ(LX/0sqm;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, LX/16O3;->getComponentType()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-interface {v10}, LX/0Scl;->LJIIJ()LX/0SSF;

    move-result-object v1

    instance-of v0, v1, LX/16O3;

    if-eqz v0, :cond_d

    check-cast v1, LX/16O3;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/16O3;->LLJJIJI:LX/16O7;

    if-eqz v1, :cond_a

    if-eqz p5, :cond_a

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0S0P;->page:Ljava/lang/String;

    :cond_9
    invoke-static {v1, v5, v4}, LX/0S0L;->LJIL(LX/16O7;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    invoke-static {}, LX/0S0L;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/0S0L;->LIZIZ(LX/0S0P;I)V

    :cond_b
    if-eqz v1, :cond_c

    if-eqz p5, :cond_c

    iget-object v0, v1, LX/16O7;->LIZ:LX/0sqm;

    invoke-static {v0, v2}, LX/0S0L;->LJIJ(LX/0sqm;I)V

    :cond_c
    return-void

    :cond_d
    move-object v1, v5

    goto :goto_5
.end method

.method public final LLLLIILL(I)V
    .locals 2

    invoke-virtual {p0}, LX/16O3;->getComponentType()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTooltipDebugSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveTooltipDebugConfig;->getAllClose()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/16O3;->getComponentType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {}, LX/0S0L;->LJIJI()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v1, p0, LX/16O3;->LLJJIJI:LX/16O7;

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0S0P;->page:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v1, v0}, LX/0S0L;->LJJIFFI(LX/16O7;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLZI()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMsgNotifyReceiveTrackSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMsgNotifyReceiveTrackSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMsgNotifyReceiveTrackSetting;->getValue()Z

    move-result v0

    return v0
.end method

.method public final getComponentType()I
    .locals 3

    iget-object v0, p0, LX/16O3;->LL:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->priority:I

    const/4 v2, 0x2

    if-gtz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->getValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/16O3;->LL:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->scene:I

    const/4 v1, 0x1

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMustBubbleOptimizeAndroidSetting;->getValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x11

    :cond_2
    return v1
.end method

.method public final getUiInfo()LX/0S3v;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/16O3;->getComponentType()I

    move-result v1

    const/4 v0, 0x1

    const-wide/16 v2, 0x1f4

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0S3s;->LJJIZ:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0S0L;->LIZJ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    sget-object v0, LX/16O6;->LL:LX/16O6;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/16O3;->getComponentType()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0S3s;->LJJIZ:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0S0L;->LIZJ:Landroid/os/Handler;

    if-eqz v4, :cond_0

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {}, LX/0S0L;->LJIJI()V

    return-void

    :cond_3
    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v1, p0, LX/16O3;->LLJJIJI:LX/16O7;

    sget-object v0, LX/0S0L;->LJ:LX/0S0P;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0S0P;->page:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-static {v1, v0}, LX/0S0L;->LJJIFFI(LX/16O7;Ljava/lang/String;)V

    return-void
.end method
