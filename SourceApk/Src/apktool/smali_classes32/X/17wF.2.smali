.class public final LX/17wF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0PjB;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:J

.field public final LJFF:Z

.field public LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

.field public final LJII:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LJIIIIZZ:LX/0PjB;

.field public final LJIIIZ:I

.field public LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:J


# direct methods
.method public constructor <init>(LX/0PjB;Ljava/lang/String;ZZJZLcom/bytedance/android/livesdk/model/message/RankAnimationInfo;Lcom/bytedance/android/live/base/model/ImageModel;LX/0PjB;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17wF;->LIZ:LX/0PjB;

    iput-object p2, p0, LX/17wF;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/17wF;->LIZJ:Z

    iput-boolean p4, p0, LX/17wF;->LIZLLL:Z

    iput-wide p5, p0, LX/17wF;->LJ:J

    iput-boolean p7, p0, LX/17wF;->LJFF:Z

    iput-object p8, p0, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    iput-object p9, p0, LX/17wF;->LJII:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p10, p0, LX/17wF;->LJIIIIZZ:LX/0PjB;

    iput p11, p0, LX/17wF;->LJIIIZ:I

    iput-object p12, p0, LX/17wF;->LJIIJ:Ljava/lang/String;

    iput-object p13, p0, LX/17wF;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/17wF;->LJIIL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Z)LX/17wF;
    .locals 14

    new-instance v0, LX/17wF;

    iget-object v1, p0, LX/17wF;->LIZ:LX/0PjB;

    iget-object v2, p0, LX/17wF;->LIZIZ:Ljava/lang/String;

    iget-boolean v3, p0, LX/17wF;->LIZJ:Z

    iget-boolean v4, p0, LX/17wF;->LIZLLL:Z

    iget-wide v5, p0, LX/17wF;->LJ:J

    iget-boolean v7, p0, LX/17wF;->LJFF:Z

    iget-object v8, p0, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz p1, :cond_0

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/17wG;->LIZ(Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;)Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    move-result-object v8

    :cond_0
    :goto_0
    iget-object v9, p0, LX/17wF;->LJII:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v10, p0, LX/17wF;->LJIIIIZZ:LX/0PjB;

    iget v11, p0, LX/17wF;->LJIIIZ:I

    iget-object v12, p0, LX/17wF;->LJIIJ:Ljava/lang/String;

    iget-object v13, p0, LX/17wF;->LJIIJJI:Ljava/lang/String;

    invoke-direct/range {v0 .. v13}, LX/17wF;-><init>(LX/0PjB;Ljava/lang/String;ZZJZLcom/bytedance/android/livesdk/model/message/RankAnimationInfo;Lcom/bytedance/android/live/base/model/ImageModel;LX/0PjB;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-ne p0, p1, :cond_0

    return v4

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/17wF;

    iget-object v3, p0, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v3, LX/0PjB;->LIZ:LX/0JCo;

    iget-object v2, p1, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v2, LX/0PjB;->LIZ:LX/0JCo;

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v2, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, p1, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/17wF;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, p0, LX/17wF;->LIZJ:Z

    iget-boolean v0, p1, LX/17wF;->LIZJ:Z

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_0
    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_1
    if-ne v1, v0, :cond_4

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    return v4
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZ:LX/0JCo;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v2, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LX/0PjB;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
