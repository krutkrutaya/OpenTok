.class public final LX/0z9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Xq;


# instance fields
.field public final synthetic LIZ:LX/0z9h;


# direct methods
.method public constructor <init>(LX/0z9h;)V
    .locals 0

    iput-object p1, p0, LX/0z9n;->LIZ:LX/0z9h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 7

    const-string v1, "AIBeauty#end&Upload"

    move-object v4, p1

    if-eqz v4, :cond_0

    const-string v0, "start upload"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z9n;->LIZ:LX/0z9h;

    iget-object v1, v0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v3, v0, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->db3(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "screen shot fail"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z9n;->LIZ:LX/0z9h;

    iget-object v1, v0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v3, v0, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x2

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->db3(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    return-void
.end method
