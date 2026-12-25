.class public final LX/1Jff;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JgP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jg2;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/1Jgo;LX/1Ere;LX/1JUs;ZZLjava/lang/String;ZI)LX/1JgP;
    .locals 17

    move/from16 v15, p15

    move/from16 v1, p16

    move/from16 v13, p13

    move/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v14, p14

    move-object/from16 v8, p7

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/16 v0, 0xb0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v8

    :cond_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_4

    const-string v14, ""

    :cond_4
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/4 v15, 0x0

    :cond_5
    const/16 v16, 0x0

    new-instance v0, LX/1JgP;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v16}, LX/1JgP;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jg2;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Jgo;LX/1Ere;LX/1JUs;ZZLjava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method
