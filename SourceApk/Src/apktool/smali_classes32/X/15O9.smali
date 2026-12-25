.class public final LX/15O9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15UJ;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:J

.field public LJI:J

.field public LJII:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/15UJ;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;LX/15OA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15O9;->LIZ:LX/15UJ;

    iput-object p2, p0, LX/15O9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/15O9;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/15O9;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/15O9;->LJ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/15O9;->LJFF:J

    iput-wide v0, p0, LX/15O9;->LJI:J

    return-void
.end method

.method public static LIZ(LX/15SV;)V
    .locals 2

    instance-of v1, p0, LX/15SO;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/15SO;

    if-eqz p0, :cond_0

    iput-object v0, p0, LX/15SO;->LJJIFFI:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    iput-object v0, p0, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, p0, LX/15SV;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/15SV;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdk/model/Gift;
    .locals 5

    instance-of v1, p0, LX/15SO;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    check-cast p0, LX/15SO;

    iget-object v0, p0, LX/15SO;->LJJIFFI:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    invoke-virtual {p0}, LX/15SV;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    return-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final LIZJ(LX/15SV;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    move-object v7, p1

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object v5, p0

    iget-object v0, v5, LX/15O9;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v7}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, v7, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->giftPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo;

    if-eqz v0, :cond_5

    instance-of v0, v7, LX/15SO;

    if-eqz v0, :cond_4

    move-object v1, v7

    check-cast v1, LX/15SO;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/15O9;->LJII:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/15SQ;->LIZJ(LX/15SV;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, LX/15O9;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/15UT;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;J)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v8, v2, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v8, :cond_8

    iput-wide v0, v5, LX/15O9;->LJFF:J

    iget-wide v2, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iput-wide v2, v5, LX/15O9;->LJI:J

    iput-wide v0, v7, LX/15SV;->LJIILLIIL:J

    goto :goto_2

    :cond_6
    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, LX/15SO;->LJJIFFI:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    if-eqz v8, :cond_8

    :goto_2
    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/15O9;->LIZLLL(ILX/15SV;Lcom/bytedance/android/live/base/model/ImageModel;ZZ)V

    return-void

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final LIZLLL(ILX/15SV;Lcom/bytedance/android/live/base/model/ImageModel;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "ZZ)V"
        }
    .end annotation

    if-eqz p5, :cond_0

    move-object v1, p3

    :goto_0
    iget-object v0, p2, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/15SV;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/15SV;->LJI:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput-object p3, p2, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-boolean p4, p2, LX/15SV;->LJI:Z

    iput-object v1, p2, LX/15SV;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/15O9;->LIZ:LX/15UJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
