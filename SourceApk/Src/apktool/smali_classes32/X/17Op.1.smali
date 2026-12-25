.class public final LX/17Op;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0SeC;


# direct methods
.method public static final LIZ(JLcom/bytedance/android/livesdk/rank/api/RankTypeV2;)I
    .locals 10

    iget v1, p2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    const/4 v0, 0x1

    const v2, 0x7f0603ff

    const/4 v9, 0x0

    const-wide/16 v7, 0x3

    const-wide/16 v5, 0x2

    const-wide/16 v3, 0x1

    if-ne v1, v0, :cond_4

    cmp-long v0, p0, v3

    if-nez v0, :cond_1

    const v0, 0x7f08051f

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v9

    :cond_0
    return v9

    :cond_1
    cmp-long v0, p0, v5

    if-nez v0, :cond_2

    const v0, 0x7f080520

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v9

    return v9

    :cond_2
    cmp-long v0, p0, v7

    if-nez v0, :cond_3

    const v0, 0x7f080521

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v9

    return v9

    :cond_3
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    return v9

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    cmp-long v0, p0, v3

    if-nez v0, :cond_5

    const v0, 0x7f0804ed

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v9

    return v9

    :cond_5
    cmp-long v0, p0, v5

    if-nez v0, :cond_6

    const v0, 0x7f0804ee

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v9

    return v9

    :cond_6
    cmp-long v0, p0, v7

    if-nez v0, :cond_7

    const v0, 0x7f0804ef

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v9

    return v9

    :cond_7
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    return v9

    :cond_8
    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveECommerceRankingStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveECommerceRankingStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveECommerceRankingStyleSetting;->isCreator()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f061ffa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    return v9

    :cond_a
    cmp-long v0, p0, v3

    if-nez v0, :cond_b

    const v0, 0x7f080448

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v9

    return v9

    :cond_b
    cmp-long v0, p0, v5

    if-nez v0, :cond_c

    const v0, 0x7f080449

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v9

    return v9

    :cond_c
    cmp-long v0, p0, v7

    if-nez v0, :cond_d

    const v0, 0x7f08044a

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v9

    return v9

    :cond_d
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    return v9

    :cond_e
    const/high16 v9, 0x57000000

    return v9
.end method

.method public static final LIZIZ(LX/0353;ZZ)V
    .locals 3

    sget-object v0, LX/17Op;->LIZ:LX/0SeC;

    if-nez v0, :cond_2

    new-instance v2, LX/0SeC;

    invoke-direct {v2}, LX/0SeC;-><init>()V

    iput-object p0, v2, LX/0SeC;->LIZ:LX/030b;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0SeC;->LJFF:Z

    :goto_0
    const-string v1, "tiktok_live_watch_resource_normal_1"

    if-eqz p2, :cond_0

    iput-object v1, v2, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "live_skylight_icon_anim_small_size.webp"

    iput-object v0, v2, LX/0SeC;->LIZJ:Ljava/lang/String;

    const v0, 0x7fffffff

    iput v0, v2, LX/0SeC;->LJI:I

    :goto_1
    sput-object v2, LX/17Op;->LIZ:LX/0SeC;

    :goto_2
    sget-object v0, LX/17Op;->LIZ:LX/0SeC;

    invoke-static {v0}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    return-void

    :cond_0
    const-string v0, "tiktok_live_basic_resource"

    invoke-static {v0, v1}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "ttlive_item_rank_top_on_going_hd.webp"

    iput-object v0, v2, LX/0SeC;->LIZJ:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0SeC;->LJFF:Z

    goto :goto_0

    :cond_2
    iput-object p0, v0, LX/0SeC;->LIZ:LX/030b;

    goto :goto_2
.end method
