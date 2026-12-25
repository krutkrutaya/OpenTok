.class public final LX/15l9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteSheetFragment;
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

.method public static LIZ(Landroidx/fragment/app/FragmentManager;Ljava/util/LinkedList;Ljava/util/LinkedList;ZZZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15Pg;LX/15Wu;)V
    .locals 4

    sget-object v2, LX/0S9U;->LIZ:LX/0S9V;

    sget-wide v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteSheetFragment;->LLLLLILLIL:J

    invoke-virtual {v2, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteSheetFragment;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteSheetFragment;-><init>()V

    iput-object p1, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteSheetFragment;->LLLLIIIILLL:Ljava/util/LinkedList;

    iput-object p2, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteSheetFragment;->LLLLIIL:Ljava/util/LinkedList;

    iput-boolean p3, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteSheetFragment;->LLLLIILL:Z

    iput-boolean p4, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteSheetFragment;->LLLLIILLL:Z

    iput-boolean p5, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteSheetFragment;->LLLLIL:Z

    iput-object p6, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteSheetFragment;->LLLLJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p7, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteSheetFragment;->LLLLJI:LX/15Pg;

    iput-object p8, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteSheetFragment;->LLLLILI:LX/15Wu;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/15e6;->LIZ(Lcom/bytedance/android/livesdkapi/host/user/IHostPad;)I

    move-result v2

    const-string v1, "GiftFavoriteSheetFragment"

    const/4 v0, 0x0

    invoke-static {p0, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteSheetFragment;->LLLLLILLIL:J

    return-void
.end method
