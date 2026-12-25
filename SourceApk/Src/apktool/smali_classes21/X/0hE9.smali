.class public final LX/0hE9;
.super LX/0hDI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hEA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LJIIJ:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MEH<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;ZZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;LX/0BEM;LX/0AMe;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0MEH;Ljava/util/Map;ZLjava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "ZZ",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Landroid/content/Context;",
            "LX/0BEM;",
            "LX/0AMe;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0MEH<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p13

    move-object/from16 v8, p9

    move-object/from16 v3, p8

    move-object/from16 v4, p7

    move-object/from16 v6, p6

    move-object/from16 v2, p5

    move-object/from16 v7, p4

    move v11, p3

    move v10, p2

    move-object v5, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, LX/0hDI;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/0AMe;Lcom/bytedance/android/live/base/model/user/User;LX/0BEM;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    move-object/from16 v0, p10

    iput-object v0, v1, LX/0hE9;->LJIIJ:LX/0MEH;

    move-object/from16 v0, p11

    iput-object v0, v1, LX/0hE9;->LJIIJJI:Ljava/util/Map;

    move/from16 v0, p12

    iput-boolean v0, v1, LX/0hE9;->LJIIL:Z

    return-void
.end method
