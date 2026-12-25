.class public final LX/0skU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Pr9;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sdN;Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;LX/0zeG;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Z)V
    .locals 17

    move-object/from16 v9, p4

    if-eqz v9, :cond_1

    const-string v6, "playbook_edit"

    :goto_0
    new-instance v4, LX/0sAJ;

    new-instance v7, Lkotlin/jvm/internal/AwS91S0500000_24_I1;

    const/4 v13, 0x3

    move-object/from16 v8, p7

    move-object/from16 v0, p5

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object v7, v7

    move-object v10, v1

    move-object v11, v2

    move-object v12, v0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS91S0500000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0zeG;LX/0sdN;LX/0Pr9;LX/1KyU;I)V

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x367

    invoke-direct {v9, v2, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0Pr9;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v3, 0x2f

    invoke-direct {v10, v2, v1, v0, v3}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0Pr9;LX/0sdN;LX/1KyU;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v3, 0x30

    invoke-direct {v12, v2, v1, v0, v3}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0Pr9;LX/0sdN;LX/1KyU;I)V

    const/4 v13, 0x0

    iget-object v14, v2, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    const/16 p0, 0x3698

    move-object/from16 v5, p3

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v4 .. v17}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    move-object/from16 v3, p6

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview"

    move-object/from16 v3, p1

    invoke-static {v3, v0, v1}, LX/0sd5;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchOpenDesignatedGiftPanelEvent;

    new-instance v0, LX/0skV;

    move/from16 v2, p8

    invoke-direct {v0, v4, v2}, LX/0skV;-><init>(LX/0sAJ;Z)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const-string v6, "playbook_entity"

    goto :goto_0
.end method
