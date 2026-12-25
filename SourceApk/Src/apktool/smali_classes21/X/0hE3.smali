.class public final LX/0hE3;
.super LX/0hDI;
.source "SourceFile"


# instance fields
.field public final LJIIJ:J

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;ZZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;LX/0BEM;LX/0AMe;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object/from16 v10, p16

    move-object/from16 v9, p9

    move-object/from16 v4, p8

    move-object/from16 v5, p7

    move-object/from16 v7, p6

    move-object/from16 v3, p5

    move-object/from16 v8, p4

    move/from16 v12, p3

    move v11, p2

    move-object v6, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, LX/0hDI;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/0AMe;Lcom/bytedance/android/live/base/model/user/User;LX/0BEM;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    move-wide/from16 v0, p10

    iput-wide v0, v2, LX/0hE3;->LJIIJ:J

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0hE3;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v2, LX/0hE3;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v2, LX/0hE3;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v2, LX/0hE3;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v2, LX/0hE3;->LJIILL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
