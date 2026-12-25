.class public Lcom/bytedance/android/livesdk/like/LikeHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SYf;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLLLLLIL:I


# instance fields
.field public LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/02LM;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/0SYj;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PF8;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:J

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:J

.field public final LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:F

.field public LLJZ:F

.field public final LLJZIJLIL:Ljava/lang/String;

.field public final LLL:I

.field public final LLLF:I

.field public LLLFF:Z

.field public final LLLFFI:Z

.field public final LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public final LLLIIII:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:Landroid/graphics/BitmapFactory$Options;

.field public final LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLIILIL:Landroid/view/View;

.field public LLLIL:Landroid/view/View;

.field public final LLLILZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:[I

.field public final LLLILZLLLI:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIZZ:Ljava/util/Random;

.field public final LLLJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIIILLL:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

.field public LLLLIIL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

.field public LLLLIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SqQ;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILLL:I

.field public LLLLIL:I

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:J

.field public LLLLLIL:Ljava/lang/String;

.field public final LLLLLILLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SKm;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLJIL:Z

.field public final LLLLLJLJLL:LX/0SYg;

.field public final LLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZ(F)I

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 20

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIII:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIIIL:Ljava/util/List;

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v7, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIIL:Landroid/graphics/BitmapFactory$Options;

    const/4 v0, 0x0

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIILIL:Landroid/view/View;

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIL:Landroid/view/View;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZ:Ljava/util/Map;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZLLLI:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIZZ:Ljava/util/Random;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLJIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLJL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLII:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIILLL:I

    iput v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIL:I

    const/4 v4, 0x0

    iput-boolean v4, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLJ:Z

    iput-boolean v4, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLJI:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLL:J

    const-string v0, ""

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLILLIL:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeBitmapOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeBitmapOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeBitmapOptSetting;->enableLikeBitmapOpt()Z

    move-result v14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeBitmapResizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeBitmapResizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeBitmapResizeSetting;->enableResize()Z

    move-result v0

    iput-boolean v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLJIL:Z

    new-instance v0, LX/0SYg;

    invoke-direct {v0}, LX/0SYg;-><init>()V

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLJLJLL:LX/0SYg;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0SYh;

    invoke-direct {v0, v15}, LX/0SYh;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v10, 0x1

    iput-boolean v10, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLFFI:Z

    move/from16 v9, p4

    iput-boolean v9, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLFZ:Z

    move/from16 v8, p5

    iput-boolean v8, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLII:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/barrage/DiggParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/barrage/DiggParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/barrage/DiggParamsSetting;->getValue()Lcom/bytedance/android/livesdk/chatroom/model/LikeConfig;

    move-result-object v2

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/LikeConfig;->tapInterval:J

    cmp-long v5, v0, v11

    if-gtz v5, :cond_1

    :cond_0
    const-wide/16 v0, 0x1f4

    :cond_1
    iput-wide v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJJLIIL:J

    move-object/from16 v5, p3

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeInfo:Lcom/bytedance/android/livesdk/model/LikeInfo;

    const/16 v1, 0xf

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/LikeInfo;->clickCnt:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeInfo:Lcom/bytedance/android/livesdk/model/LikeInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/LikeInfo;->clickCnt:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJL:I

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeInfo:Lcom/bytedance/android/livesdk/model/LikeInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/LikeInfo;->showCnt:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeInfo:Lcom/bytedance/android/livesdk/model/LikeInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/LikeInfo;->showCnt:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJLIIIJLLLLLLLZ:I

    if-eqz v2, :cond_b

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/LikeConfig;->iconForceHeart:Z

    :goto_2
    iput-boolean v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLIL:Z

    if-eqz v2, :cond_2

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/LikeConfig;->showProgressTapCount:I

    if-lez v0, :cond_2

    move v1, v0

    :cond_2
    iput v1, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLL:I

    if-eqz v2, :cond_3

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/LikeConfig;->fullProgressTapCount:I

    if-gtz v0, :cond_4

    :cond_3
    const/16 v0, 0x50

    :cond_4
    iput v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLF:I

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/LikeConfig;->othersFlowAnimDelay:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_6

    :cond_5
    const-wide/16 v0, 0x12c

    :cond_6
    iput-wide v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJL:J

    move-object/from16 v2, p1

    iput-object v2, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJI:LX/02LM;

    move-object/from16 v6, p2

    iput-object v6, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, LX/0SYi;

    invoke-direct {v0, v15}, LX/0SYi;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/0SYj;

    invoke-direct {v0, v1}, LX/0SYj;-><init>(Landroid/view/GestureDetector;)V

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJ:LX/0SYj;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJIL:Ljava/util/List;

    new-instance v0, LX/0SYk;

    invoke-direct {v0, v15}, LX/0SYk;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeAggOptimizeGroup:J

    const-wide/16 v12, 0x2

    cmp-long v11, v0, v12

    if-nez v11, :cond_a

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIL:Z

    const-string v0, "feed_live_span"

    invoke-static {v4, v2, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v0, "span_count"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v10, :cond_9

    const-string v0, "live_small_picture"

    :goto_4
    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v14, :cond_8

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    iput-object v0, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :goto_5
    move-object/from16 v7, p6

    iput-object v7, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJII()Z

    move-result v0

    iput-boolean v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLI:Z

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    new-instance v14, LX/0SYl;

    move/from16 v19, v8

    move/from16 v18, v9

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, LX/0SYl;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZ)V

    invoke-virtual {v7, v6, v0, v14}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v8, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v8, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeIconInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LikeIconInfo;

    if-eqz v8, :cond_7

    new-instance v12, LX/0ARJ;

    invoke-direct {v12}, LX/0ARJ;-><init>()V

    new-instance v11, Lcom/bytedance/android/livesdk/like/LikeIconResult;

    invoke-direct {v11}, Lcom/bytedance/android/livesdk/like/LikeIconResult;-><init>()V

    iget-object v8, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v9, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeIconInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LikeIconInfo;

    iget-object v8, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LikeIconInfo;->icons:Ljava/util/List;

    iput-object v8, v11, Lcom/bytedance/android/livesdk/like/LikeIconResult;->iconList:Ljava/util/List;

    iget-object v8, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LikeIconInfo;->iconsSelf:Ljava/util/List;

    iput-object v8, v11, Lcom/bytedance/android/livesdk/like/LikeIconResult;->selfIconList:Ljava/util/List;

    iget-object v8, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LikeIconInfo;->defaultIcons:Ljava/util/List;

    iput-object v8, v11, Lcom/bytedance/android/livesdk/like/LikeIconResult;->defaultIcons:Ljava/util/List;

    iput-object v11, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v12}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v9

    new-instance v8, LX/0SYm;

    invoke-direct {v8, v15, v0, v1}, LX/0SYm;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;J)V

    invoke-virtual {v9, v8, v4}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0OxQ;

    invoke-direct {v0}, LX/0OxQ;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v9

    new-instance v8, LX/0OxP;

    invoke-direct {v8, v15}, LX/0OxP;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;)V

    new-instance v1, LX/0OxO;

    invoke-direct {v1, v15, v10}, LX/0OxO;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;Ljava/lang/String;)V

    new-instance v0, LX/0OxR;

    invoke-direct {v0, v15, v10}, LX/0OxR;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZJ:[I

    if-nez v0, :cond_11

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f05004c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->length()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZJ:[I

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_10

    iget-object v1, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZJ:[I

    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    goto/16 :goto_5

    :cond_9
    const-string v0, "live_big_picture"

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    if-eqz v2, :cond_d

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/LikeConfig;->othersFlowAnimRepeatCount:I

    if-lez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_e
    if-eqz v2, :cond_f

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/LikeConfig;->showProgressTapCount:I

    if-lez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0xf

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_11
    sput-object v5, LX/0PF2;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PF2;->LJIIIIZZ:J

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SelfLikeTextMessageDisplayed;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLILI:Z

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameChannelEvent;

    new-instance v0, LX/0PF3;

    invoke-direct {v0, v15}, LX/0PF3;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;)V

    invoke-virtual {v7, v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SelfLikeWidgetReadyEvent;

    new-instance v0, LX/0PF5;

    invoke-direct {v0, v15}, LX/0PF5;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;)V

    invoke-virtual {v7, v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJJIJIIJIL(Ljava/lang/Exception;Ljava/lang/String;ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;JII)V
    .locals 10

    instance-of v0, p0, LX/0Eyo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v9

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error_code"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_msg"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string/jumbo v0, "ttlive_like_request_error"

    invoke-static {v0, v1, v2}, LX/0H50;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v8, 0x0

    move/from16 v7, p8

    move/from16 v6, p7

    move-wide v4, p5

    move-object v3, p4

    move-object v2, p3

    move v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v9}, LX/0PF2;->LIZIZ(Ljava/lang/String;ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;JIIII)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v9

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Twr;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Twr;

    iget v9, v0, LX/0Twr;->statusCode:I

    goto :goto_0

    :cond_2
    const/16 v9, -0x64

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLFFI:Z

    return v0
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LIZJ(Landroid/view/View;Z)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;Z)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIL:Landroid/view/View;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLLL:F

    iput v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJZ:F

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string/jumbo v0, "ttlive_like_target_view_null_exception"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIIJZLJL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLILLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJJ:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJJ:I

    iput v3, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJJJIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/175v;

    invoke-direct {v0, p0}, LX/175v;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v2

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLILLLLZIIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0TB5;->LIZ:J

    return v2

    :cond_3
    return v3
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLFZ:Z

    return v0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIII:Landroid/util/SparseArray;

    const v2, 0x7f0414f8

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIIL:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIII:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLF:I

    return v0
.end method

.method public final LJII(LX/0SqR;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIILL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIILL:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Boolean;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIIIL:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIZZ:Ljava/util/Random;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLL:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIZZ:Ljava/util/Random;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIIZI()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0SqR;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIILL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0PF8;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLL:I

    return v0
.end method

.method public final LJIIL()Z
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableLikeProgressAnim()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v3, LX/0SlI;->LIKE_PROGRESS_ANIM:LX/0SlI;

    const/4 v2, 0x0

    const-class v1, Ljava/lang/Integer;

    const-string v0, "inner_room_downgrade_scene"

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/bytedance/android/performanhtune/IPTFService;->ap2(Ljava/lang/String;LX/0SlI;Ljava/util/Map;Ljava/lang/Class;)LX/0SlK;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLII:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLII:Z

    return v0
.end method

.method public final LJIILIIL()V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIIL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJI:LX/02LM;

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    const v2, 0x7f0105c8

    iput v2, v3, LX/05Dm;->LIZ:I

    invoke-virtual {v3, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-static {v0}, LX/0cBL;->LIZIZ(Lcom/bytedance/tux/drawable/TuxIconDrawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->R(ILandroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()Landroid/view/View$OnTouchListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJ:LX/0SYj;

    return-object v0
.end method

.method public final LJIILL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIL:Landroid/view/View;

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIII:Landroid/util/SparseArray;

    const v2, 0x7f0414f8

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIII:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->disableLottieAnim(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIJ()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJJLIIL:J

    return-wide v0
.end method

.method public final LJIJI(FF)Z
    .locals 16

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIIJZLJL()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_12

    iget v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJJJIL:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJJJIL:I

    iget v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLLIL:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0TB5;->LIZ:J

    iget v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLLL:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJZ:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIL:Landroid/view/View;

    const-string/jumbo v3, "ttlive_like_collect_data_v2"

    const-string v5, "reason"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIILIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x2

    new-array v6, v2, [I

    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIL:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v6, v7

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    if-gt v1, v0, :cond_4

    aget v1, v6, v4

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    if-gt v1, v0, :cond_4

    new-array v2, v2, [I

    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIILIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v6, v7

    aget v0, v2, v7

    sub-int/2addr v1, v0

    aget v3, v6, v4

    aget v0, v2, v4

    sub-int/2addr v3, v0

    int-to-float v1, v1

    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLLL:F

    int-to-float v1, v3

    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJZ:F

    :cond_0
    :goto_0
    iget v10, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJJ:I

    iget v11, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJJJIL:I

    iget v14, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLLL:F

    iget v15, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJZ:F

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIJLIJ()V

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLILI:Z

    if-nez v0, :cond_1

    iget-object v1, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->disableAvatarAnim(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    new-instance v3, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-wide v0, v3, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput-boolean v4, v3, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->showMsg:Z

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v5}, Lcom/bytedance/android/livesdk/model/message/LikeMessage;-><init>(Ljava/lang/Boolean;Lcom/bytedance/android/live/base/model/user/User;)V

    iput-object v3, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-interface {v6, v0, v4}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V

    iput-boolean v4, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLILI:Z

    iget-object v1, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SelfLikeTextMessageDisplayed;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PF8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move/from16 v13, p2

    move/from16 v12, p1

    invoke-interface/range {v8 .. v15}, LX/0PF8;->D9(LX/0SYf;IIFFFF)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-interface {v8}, LX/0PF8;->dP()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0PF2;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, LX/175y;

    invoke-direct {v2}, LX/175y;-><init>()V

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/175y;

    if-eqz v6, :cond_2

    iget-wide v2, v6, LX/175y;->LIZIZ:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/175y;->LIZIZ:J

    iget v2, v6, LX/175y;->LIZJ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/175y;->LIZJ:I

    iget-wide v2, v6, LX/175y;->LIZ:J

    cmp-long v5, v2, v0

    if-gez v5, :cond_2

    iput-wide v0, v6, LX/175y;->LIZ:J

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget v1, v6, v7

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    if-le v1, v0, :cond_6

    const-string/jumbo v0, "targetViewPos[0] > ScreenUtils.getScreenWidth()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v3, v0, v1}, LX/0H50;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    aget v1, v6, v4

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    if-le v1, v0, :cond_5

    const-string/jumbo v0, "targetViewPos[1] > ScreenUtils.getScreenHeight()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIL:Landroid/view/View;

    if-nez v0, :cond_9

    const-string/jumbo v0, "targetView == null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v3, v0, v1}, LX/0H50;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "targetView.getMeasuredWidth() == 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_a
    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "targetView.getMeasuredHeight() == 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIILIL:Landroid/view/View;

    if-nez v0, :cond_c

    const-string v0, "iconContainerView == null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "iconContainerView.getMeasuredWidth() == 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_d
    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIILIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "iconContainerView.getMeasuredHeight() == 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_e
    iget-object v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJJLIIL:J

    invoke-static {v4, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v2, v9, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_f

    const-class v1, LX/1FFs;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_f
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GlobalLikeContinueTarget;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GlobalLikeContinueTarget;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_11
    return v4

    :cond_12
    return v7
.end method

.method public final LJIJJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0SKm;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLILLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    if-eqz v1, :cond_0

    const v0, 0x7f041ea7

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIII(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->O(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final LJIL()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIIL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    if-eqz v3, :cond_0

    const v2, 0x7f041ea8

    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIII(I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->R(ILandroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final LJJ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLFF:Z

    return-void
.end method

.method public final LJJI(LX/0PF8;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final LJJII()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/barrage/DiggParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/barrage/DiggParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/barrage/DiggParamsSetting;->getValue()Lcom/bytedance/android/livesdk/chatroom/model/LikeConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/LikeConfig;->likeStyle:I

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableDigg()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LJJIII(I)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZLLLI:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIIL:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v1, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZLLLI:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final LJJIIJ()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->disableEasterEggs(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0T8F;->DISMISS:LX/0T8F;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->AK2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLFF:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public final LJJIIZ()Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLL:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZI()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLJ:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIZZ:Ljava/util/Random;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLIL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f041c28

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIII(I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZJ:[I

    if-eqz v2, :cond_2

    array-length v0, v2

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIZZ:Ljava/util/Random;

    array-length v0, v2

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget v0, v2, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIII(I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final LJJIJ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIILLL:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f09078e

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIILLL:I

    :goto_0
    iget v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIILLL:I

    return v0

    :cond_1
    const v0, 0x7f09078d

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIILLL:I

    goto :goto_0
.end method

.method public final LJJIJIIJI(Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Wtj;->getBITMAP_SIZE()I

    move-result v0

    new-instance v4, LX/0Aps;

    invoke-direct {v4, v0, v0}, LX/0Aps;-><init>(II)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLJL:Ljava/util/Map;

    iget-object v0, v6, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLII:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLJL:Ljava/util/Map;

    iget-object v0, v6, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v0, LX/0L6E;

    invoke-direct {v0, v6, v4}, LX/0L6E;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/1aIW;

    invoke-direct {v0, v6}, LX/1aIW;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLII:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIZZ:Ljava/util/Random;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/03D3;->LJJL(Ljava/lang/Iterable;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/1aIX;

    invoke-direct {v0}, LX/1aIX;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/1aIS;

    invoke-direct {v2, p0}, LX/1aIS;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;)V

    new-instance v1, LX/175u;

    invoke-direct {v1, p0, v4}, LX/175u;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;Ljava/lang/String;)V

    new-instance v0, LX/175t;

    invoke-direct {v0, p0, v4}, LX/175t;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-nez v5, :cond_7

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIIZI()Landroid/graphics/Bitmap;

    move-result-object v5

    sget v0, LX/0PF2;->LIZLLL:I

    if-ltz v0, :cond_6

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0PF2;->LIZLLL:I

    :cond_6
    if-eqz v5, :cond_8

    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    :cond_8
    return-object v5
.end method

.method public final LJJIJIL(II)V
    .locals 35

    const v0, 0x31594

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v16, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v10, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    const-string/jumbo v0, "user_server_live_like"

    invoke-static {v8, v1, v0}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v4

    :try_start_0
    iget-object v1, v4, LX/0H0F;->LIZ:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v28, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0P3I;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/like/LikeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/like/LikeApi;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v18

    move/from16 v9, p1

    int-to-long v0, v9

    iget-object v5, v10, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v5, v4, LX/0H0F;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v4, LX/0H0F;->LJ:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v15, v4, LX/0H0F;->LJFF:Ljava/lang/String;

    iget-object v14, v4, LX/0H0F;->LIZLLL:Ljava/lang/String;

    iget-object v13, v4, LX/0H0F;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v4, LX/0H0F;->LJIIJ:Ljava/lang/String;

    iget-object v5, v4, LX/0H0F;->LIZJ:Ljava/lang/String;

    const-string v32, "live_ad"

    iget-object v4, v4, LX/0H0F;->LIZIZ:Ljava/lang/String;

    move/from16 v11, p2

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v5

    move-object/from16 v33, v4

    move/from16 v34, v11

    move-wide/from16 v20, v0

    move-object/from16 v22, v7

    move-object/from16 v24, v24

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v34}, Lcom/bytedance/android/livesdk/like/LikeApi;->like(JJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/like/LikeApi;

    invoke-static {v0}, LX/0HXd;->LIZJ(Ljava/lang/Class;)LX/0Jtk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v6

    new-instance v7, LX/17CB;

    invoke-direct {v7}, LX/17CB;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeRequestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeRequestOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeRequestOptSetting;->enableRetryRequest()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/17CR;

    invoke-direct {v0, v7}, LX/17CR;-><init>(LX/17CB;)V

    invoke-virtual {v6, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v6

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeRequestOptSetting;->enableExitRoomRequest()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v10, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget v1, LX/0SDs;->LIZ:I

    const-string/jumbo v0, "tap"

    iput-object v0, v7, LX/17CB;->LIZIZ:Ljava/lang/String;

    iput v9, v7, LX/17CB;->LIZJ:I

    iput-object v5, v7, LX/17CB;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v4, v7, LX/17CB;->LJ:Ljava/lang/String;

    iput-wide v2, v7, LX/17CB;->LJFF:J

    iput v1, v7, LX/17CB;->LJI:I

    iput v11, v7, LX/17CB;->LJII:I

    new-instance v0, LX/17CA;

    invoke-direct {v0, v7}, LX/17CA;-><init>(LX/17CB;)V

    invoke-static {v6, v0, v8}, LX/175a;->LIZ(LX/03D3;LX/175Z;Ljava/util/Map;)LX/0Fjv;

    move-result-object v6

    :cond_3
    iget-object v0, v10, Lcom/bytedance/android/livesdk/like/LikeHelper;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ImZ;

    new-instance v1, LX/175x;

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move/from16 v19, v9

    move-wide/from16 v20, v2

    move/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/175x;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;IJI)V

    new-instance v0, LX/175w;

    move-object v5, v0

    move-object v6, v10

    move v7, v9

    move-wide v8, v2

    move v10, v11

    invoke-direct/range {v5 .. v10}, LX/175w;-><init>(Lcom/bytedance/android/livesdk/like/LikeHelper;IJI)V

    invoke-interface {v4, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    if-eqz v16, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method

.method public final LJJIJL(IJZ)V
    .locals 19

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v1, "live_source"

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLog_pb()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "like_amount"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserFrom()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_live_method"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIILJJIL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "is_subscribe"

    const-string v7, "1"

    const-string v6, "0"

    if-nez v0, :cond_21

    const-string v0, "click_push_live_cd_user"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v8, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    const-string v1, "room_orientation"

    if-eqz v0, :cond_20

    const-string v0, "portrait"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    const-class v0, LX/0ASE;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v17

    :goto_2
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LLLFF()J

    move-result-wide v15

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rg1()Ljava/lang/String;

    move-result-object v0

    const-string v14, "core_connection_type"

    invoke-virtual {v8, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J6()Z

    move-result v1

    const-string v0, "is_enlarge_mode"

    if-eqz v1, :cond_1e

    invoke-virtual {v8, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    const/4 v2, 0x2

    const-string v12, "anchor"

    const-string v11, "connection_type"

    if-eqz v0, :cond_2

    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nT()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1d

    move-object v1, v7

    :goto_4
    const-string v0, "is_multi"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nD1(Ljava/util/Map;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_inviter_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJLIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_invitee_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v0

    const-string v10, "pk_phase"

    const-string v9, "punish"

    const-string v2, "pk_id"

    const-string v4, "match_status"

    if-eqz v0, :cond_3

    const-string v0, "manual_pk"

    invoke-virtual {v8, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->OU0()Z

    move-result v13

    const-string v1, "pk_inviter_id"

    const-string v0, "pk_invitee_id"

    if-eqz v13, :cond_1c

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v8, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_6
    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Oe2()Z

    move-result v13

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v1

    if-nez v13, :cond_4

    if-eqz v1, :cond_1a

    :cond_4
    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Vr1(Ljava/util/Map;)V

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->r5()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_1a

    move-object v1, v7

    :goto_7
    const-string v0, "is_show_time"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-string v2, "like"

    invoke-interface {v0, v2, v8}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->lo1(Ljava/lang/String;Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    const/16 v18, 0x0

    const/4 v1, 0x3

    const/4 v15, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2EventTrackingOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2EventTrackingOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2EventTrackingOpt;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Hc()I

    move-result v0

    const/4 v13, 0x2

    if-eq v0, v13, :cond_5

    if-ne v0, v1, :cond_19

    :cond_5
    :goto_8
    iget-object v11, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v11, v0}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "admin_type"

    invoke-virtual {v8, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->jq1(Lcom/bytedance/android/live/base/model/user/User;)LX/0S2G;

    move-result-object v0

    sget-object v11, LX/175s;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v11, v0

    const-string v13, "guest"

    const/4 v0, 0x2

    if-eq v11, v0, :cond_18

    if-eq v11, v1, :cond_17

    const-string/jumbo v1, "user"

    :goto_9
    const-string/jumbo v0, "user_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v16

    cmp-long v0, p2, v16

    if-eqz v0, :cond_6

    move-object v12, v13

    :cond_6
    const-string/jumbo v0, "to_user_type"

    invoke-virtual {v8, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "to_user_id"

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    if-lez v0, :cond_16

    move-object v1, v7

    :goto_a
    const-string v0, "is_guest_connection"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_15

    const-string/jumbo v1, "user_profile"

    :goto_b
    const-string v0, "request_page"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v11}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getMatchLogParams()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v11}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iU1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "in_pk"

    invoke-interface {v11}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iU1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_c
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->L41()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sub_match_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rg1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->dv(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "server_heat_level"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Mk(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_heat_level"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_topic_connection"

    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "topic_id"

    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0HSq;->LJIJ:Ljava/util/Map;

    if-eqz v0, :cond_8

    const-string/jumbo v1, "tag_name"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0HSq;->LJIJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live_game_name"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "close"

    :goto_d
    const-string v0, "public_area_status"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cohost_from_room_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cohost_from_request_id"

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    if-eqz v0, :cond_12

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "multi_tool"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SAS;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, LX/0VFT;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_11

    const/4 v4, 0x1

    :goto_f
    const-string v1, "like_flower_animation_show"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_a

    iget-object v4, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0VFT;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    invoke-static {}, LX/0SAd;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Hx0()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Vr1(Ljava/util/Map;)V

    :cond_b
    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->groupLiveSession:Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;->isGroupLiveSession:Z

    if-eqz v0, :cond_10

    move-object v1, v7

    :goto_10
    const-string v0, "is_group_live"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getGuestRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_request_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0TCT;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v15, :cond_c

    move-object v7, v6

    :cond_c
    const-string v0, "is_group_live_icy"

    invoke-virtual {v8, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLJ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_e

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_e
    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5, v8}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "live_interact"

    invoke-virtual {v5, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static/range {v18 .. v18}, LX/0SAf;->LIZIZ(Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0B8I;->LJIILJJIL(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-interface {v11}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getGuestCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "guest_cnt"

    invoke-virtual {v5, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v18

    invoke-interface {v11, v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gL(Ljava/lang/Long;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v4, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string/jumbo v0, "user_live_like"

    invoke-static {v1, v4, v0}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v5}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :goto_11
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveExitRoomReportSetting;->getValue()D

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmpg-double v0, v6, v4

    if-lez v0, :cond_23

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveExitRoomReportSetting;->getValue()D

    move-result-wide v4

    cmpl-double v0, v6, v4

    if-gez v0, :cond_23

    goto :goto_12

    :cond_f
    invoke-virtual {v5}, LX/0H0z;->LJJJI()V

    invoke-virtual {v5}, LX/0H0z;->LJJIZ()V

    invoke-virtual {v5}, LX/0H0z;->LJJJ()V

    goto :goto_11

    :cond_10
    move-object v1, v6

    goto/16 :goto_10

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_12
    const-string v1, " "

    goto/16 :goto_e

    :cond_13
    const-string v1, "right_panel"

    goto/16 :goto_d

    :cond_14
    invoke-interface {v12, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_15
    const-string v1, "live_room"

    goto/16 :goto_b

    :cond_16
    move-object v1, v6

    goto/16 :goto_a

    :cond_17
    move-object v1, v12

    goto/16 :goto_9

    :cond_18
    move-object v1, v13

    goto/16 :goto_9

    :cond_19
    const-string v0, "audience"

    invoke-virtual {v8, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1a
    move-object v1, v6

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v8, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1c
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1d
    move-object v1, v6

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1f
    const-wide/16 v17, 0x0

    goto/16 :goto_2

    :cond_20
    const-string v0, "landscape"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v8, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_12
    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->dl1()LX/0H53;

    move-result-object v6

    if-eqz v6, :cond_23

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "interact_type"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_22

    const-string v4, "exit_room"

    const-class v0, LX/0S51;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    const-string v4, "exit_room_opt"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveClickExitRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveClickExitRoomOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveClickExitRoomOptSetting;->value()I

    move-result v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "interact_metric"

    const-string/jumbo v8, "ttlive_livesdk_interact_metric"

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-interface/range {v6 .. v11}, LX/0H53;->LJIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_23
    :goto_13
    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Rve;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "room_id"

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "anchor_id"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rve;->LIZ:LX/0Rve;

    const-string v0, "live_ad"

    invoke-static {v0, v2, v1, v6}, LX/0Rve;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_24
    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 5

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->f43(J)LX/0TCi;

    move-result-object v3

    iget v0, v3, LX/0TCi;->LIZ:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameChannelEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iput v2, v3, LX/0TCi;->LIZ:I

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ss7;

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/0TCi;->LIZIZ:Z

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    iput v0, v3, LX/0TCi;->LIZ:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v4, v0, v1, v3}, Lcom/bytedance/android/livesdk/IBarrageService;->d82(JLX/0TCi;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLILLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final getTotal()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJLLIL:I

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLI:Z

    return v0
.end method

.method public final isPaused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLFF:Z

    return v0
.end method

.method public onDestroy()V
    .locals 10
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeRequestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeRequestOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeRequestOptSetting;->enableExitRoomRequest()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJL:I

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIJIL(II)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJJJIL:I

    iget v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJL:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2, v4}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIJIL(II)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1, v6}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIJL(IJZ)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIII:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZLLLI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZLLLI:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZLLLI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZJ:[I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Bu;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/03Bu;->dispose()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIILL:Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIILL:Ljava/util/List;

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_9
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeTapCountMonitorSampleRateSetting;->hit()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "bottom_right_anim_total_amount"

    sget v0, LX/0PF2;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bottom_right_anim_display_amount"

    sget v0, LX/0PF2;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v9, "watch_live_duration"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v7, LX/0PF2;->LJIIIIZZ:J

    sub-long/2addr v0, v7

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "widget"

    sget-object v0, LX/0PF2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v1, LX/0PF2;->LIZLLL:I

    if-ltz v1, :cond_a

    const-string v0, "default_icon_show_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    const-string/jumbo v1, "top_left_anim_like_count"

    sget v0, LX/0PF2;->LJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "full_progress_anim_like_count"

    sget v0, LX/0PF2;->LJFF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "like_total_count"

    sget v0, LX/0PF2;->LJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "anchor_id"

    sget-object v0, LX/0PF2;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "room_id"

    sget-object v0, LX/0PF2;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "room_type"

    sget-object v0, LX/0PF2;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v3}, LX/0PF2;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_b
    move-object v0, v5

    goto :goto_5

    :cond_c
    move-object v0, v5

    goto :goto_4

    :cond_d
    move-object v0, v5

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_6
    const-string/jumbo v0, "ttlive_like_tap_count"

    invoke-static {v0, v4, v3, v2}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_e
    sget-object v1, LX/0PF2;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_max"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/175y;

    iget-wide v0, v0, LX/175y;->LIZ:J

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_average"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/175y;

    iget-wide v2, v0, LX/175y;->LIZIZ:J

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/175y;

    iget v0, v0, LX/175y;->LIZJ:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_f
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "ttlive_on_like_duration"

    invoke-static {v0, v1, v5, v7}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_10
    sput v6, LX/0PF2;->LIZ:I

    sput v6, LX/0PF2;->LIZIZ:I

    const/4 v0, -0x1

    sput v0, LX/0PF2;->LIZLLL:I

    sput v6, LX/0PF2;->LJ:I

    sput v6, LX/0PF2;->LJFF:I

    sput v6, LX/0PF2;->LJI:I

    sput-object v5, LX/0PF2;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0PF2;->LJIIIIZZ:J

    sget-object v0, LX/0PF2;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0TB5;->LIZ:J

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->onDestroy()V

    :cond_0
    return-void
.end method
