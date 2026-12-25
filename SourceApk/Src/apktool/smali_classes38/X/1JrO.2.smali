.class public final LX/1JrO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/1JrP;

.field public final synthetic LJ:Landroid/graphics/Bitmap;

.field public final synthetic LJFF:Landroid/graphics/Bitmap;

.field public final synthetic LJI:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;JLX/1JrP;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-object p1, p0, LX/1JrO;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iput-object p2, p0, LX/1JrO;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iput-wide p3, p0, LX/1JrO;->LIZJ:J

    iput-object p5, p0, LX/1JrO;->LIZLLL:LX/1JrP;

    iput-object p6, p0, LX/1JrO;->LJ:Landroid/graphics/Bitmap;

    iput-object p7, p0, LX/1JrO;->LJFF:Landroid/graphics/Bitmap;

    iput-object p8, p0, LX/1JrO;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/1JrO;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iget-object v2, p0, LX/1JrO;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-wide v0, p0, LX/1JrO;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->Xs(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1JrO;->LIZLLL:LX/1JrP;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/1JrP;->LJ:LX/1JrP;

    :goto_0
    iget-object v0, p0, LX/1JrO;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    if-eqz v8, :cond_3

    const-string v1, "MatchItemEnterAnim"

    const-string v0, "fan hammer entrance animation load failed, fallback to default resource"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JrO;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iget-object v1, p0, LX/1JrO;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-wide v2, p0, LX/1JrO;->LIZJ:J

    iget-object v4, v8, LX/1JrP;->LIZ:Ljava/lang/String;

    iget-object v5, p0, LX/1JrO;->LJ:Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/1JrO;->LJFF:Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/1JrO;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->Ys(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;JLjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/bytedance/android/live/base/model/ImageModel;LX/1JrP;)V

    return-void

    :cond_2
    move-object v8, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1JrO;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1JrO;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    const-string v0, "enter_animation_not_finish"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->ei2(Ljava/util/UUID;Ljava/lang/String;)V

    return-void
.end method
