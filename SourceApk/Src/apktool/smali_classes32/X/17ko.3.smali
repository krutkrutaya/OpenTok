.class public final LX/17ko;
.super LX/00Ke;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/BannerInRoom;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0T3V;

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/17kf;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I

.field public LLJJJ:LX/17kq;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0T3V;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/BannerInRoom;",
            ">;",
            "LX/0T3V;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/17kf;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00Ke;-><init>()V

    iput-object p1, p0, LX/17ko;->LL:Ljava/util/List;

    iput-object p2, p0, LX/17ko;->LLJJIJI:LX/0T3V;

    iput-object p3, p0, LX/17ko;->LLJJIJIIJIL:Ljava/util/Map;

    sget-object v0, LX/17kq;->AUTO_SCROLL:LX/17kq;

    iput-object v0, p0, LX/17ko;->LLJJJ:LX/17kq;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    iget-object v0, p0, LX/17ko;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    sget-object v0, LX/17kq;->DRAG:LX/17kq;

    iput-object v0, p0, LX/17ko;->LLJJJ:LX/17kq;

    iget-object v2, p0, LX/17ko;->LLJJIJI:LX/0T3V;

    if-eqz v2, :cond_1

    iget v1, p0, LX/17ko;->LLJJIJIL:I

    iget-object v0, p0, LX/17ko;->LL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BannerInRoom;

    invoke-interface {v2, v1, v0}, LX/0T3V;->i(ILcom/bytedance/android/livesdk/model/BannerInRoom;)V

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 13

    iget v5, p0, LX/17ko;->LLJJIJIL:I

    iget-object v0, p0, LX/17ko;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v5, v0

    iget-object v0, p0, LX/17ko;->LL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/BannerInRoom;

    const/4 v3, 0x1

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/17ko;->LLJJIJIIJIL:Ljava/util/Map;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/BannerInRoom;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17kf;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/17ko;->LLJJIJI:LX/0T3V;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/17ko;->LLJJJ:LX/17kq;

    sget-object v1, LX/17kp;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const-string v7, ""

    :goto_0
    iget-wide v8, v2, LX/17kf;->LIZ:J

    iget-wide v10, v2, LX/17kf;->LIZLLL:J

    iget v12, v2, LX/17kf;->LIZJ:I

    invoke-interface/range {v4 .. v12}, LX/0T3V;->LJJIJIL(ILcom/bytedance/android/livesdk/model/BannerInRoom;Ljava/lang/String;JJI)V

    :cond_0
    iget-object v0, p0, LX/17ko;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iget-object v0, p0, LX/17ko;->LL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/BannerInRoom;

    iput p1, p0, LX/17ko;->LLJJIJIL:I

    if-eqz v8, :cond_5

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/BannerInRoom;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/17ko;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17kf;

    const-wide/16 v1, -0x1

    if-eqz v6, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LX/17kf;->LIZ:J

    iget v0, v6, LX/17kf;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/17kf;->LIZIZ:I

    iput v10, v6, LX/17kf;->LIZJ:I

    iput-wide v1, v6, LX/17kf;->LIZLLL:J

    :cond_1
    :goto_1
    iget-object v0, p0, LX/17ko;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17kf;

    iget-object v2, p0, LX/17ko;->LLJJIJI:LX/0T3V;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/17ko;->LLJJJ:LX/17kq;

    if-eqz v0, :cond_3

    iget v0, v0, LX/17kf;->LIZIZ:I

    if-ne v0, v3, :cond_3

    :goto_2
    invoke-interface {v2, p1, v8, v1, v3}, LX/0T3V;->LJJLIIIJJIZ(ILcom/bytedance/android/livesdk/model/BannerInRoom;LX/17kq;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    iget-object v7, p0, LX/17ko;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v6, LX/17kf;

    invoke-direct {v6}, LX/17kf;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LX/17kf;->LIZ:J

    iget v0, v6, LX/17kf;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/17kf;->LIZIZ:I

    iput v10, v6, LX/17kf;->LIZJ:I

    iput-wide v1, v6, LX/17kf;->LIZLLL:J

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    const-string v7, "slide"

    goto :goto_0

    :cond_7
    const-string v7, "rotation"

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
