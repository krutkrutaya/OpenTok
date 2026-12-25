.class public final LX/15UR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Wg;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

.field public final synthetic LIZJ:LX/15UQ;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/15Pg;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;LX/15UQ;JLX/15Pg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;",
            "LX/15UQ;",
            "J",
            "LX/15Pg;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15UR;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/15UR;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    iput-object p3, p0, LX/15UR;->LIZJ:LX/15UQ;

    iput-wide p4, p0, LX/15UR;->LIZLLL:J

    iput-object p6, p0, LX/15UR;->LJ:LX/15Pg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)V
    .locals 13

    iget-object v3, p0, LX/15UR;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/15UR;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/15UT;->LIZJ(JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;Ljava/util/List;)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v1, p0, LX/15UR;->LIZJ:LX/15UQ;

    iget-object v0, v1, LX/15UQ;->LLJJIJIIJIL:LX/15N6;

    iput-object p1, v0, LX/15N6;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    const/4 v4, 0x0

    iput-object v4, v1, LX/15UQ;->LLJJJJ:LX/0NJT;

    iget-wide v1, p0, LX/15UR;->LIZLLL:J

    iget-object v6, p0, LX/15UR;->LIZ:Ljava/util/List;

    iget-object v5, p0, LX/15UR;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    sget-object v0, LX/15UU;->LIZ:LX/02zH;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/15UU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/15UT;->LIZJ(JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;Ljava/util/List;)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v3

    iget-object v0, p0, LX/15UR;->LIZJ:LX/15UQ;

    invoke-virtual {v0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/15Uf;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15UR;->LJ:LX/15Pg;

    invoke-virtual {v1, v0}, LX/15Uf;->setPalette(LX/15Pg;)V

    :cond_1
    iget-object v0, p0, LX/15UR;->LIZJ:LX/15UQ;

    iget-object v0, v0, LX/15UQ;->LLJJIJIIJIL:LX/15N6;

    iget-object v1, p0, LX/15UR;->LIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/15N6;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    invoke-static {v1, v3, v0}, LX/15UT;->LJ(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/15UR;->LIZJ:LX/15UQ;

    invoke-virtual {v0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/15Uf;

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    iget-wide v0, p0, LX/15UR;->LIZLLL:J

    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    new-instance v5, LX/15Tv;

    invoke-direct {v5, v0, v1, v2, v7}, LX/15Tv;-><init>(JZLcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v10, p0, LX/15UR;->LIZLLL:J

    new-instance v7, LX/15US;

    invoke-direct/range {v7 .. v12}, LX/15US;-><init>(JJLjava/util/List;)V

    invoke-virtual {v6, v7}, LX/15Uf;->O(LX/15US;)V

    :cond_3
    new-instance v8, LX/15Tv;

    iget-wide v0, p0, LX/15UR;->LIZLLL:J

    const/4 v6, 0x1

    invoke-direct {v8, v0, v1, v6, p1}, LX/15Tv;-><init>(JZLcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v7

    new-instance v5, LX/15Od;

    iget-wide v0, p0, LX/15UR;->LIZLLL:J

    invoke-direct {v5, v0, v1, v8, v6}, LX/15Od;-><init>(JLX/15Tw;Z)V

    invoke-virtual {v7, v5}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/15UR;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v5, p1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    iget-object v0, p0, LX/15UR;->LIZ:Ljava/util/List;

    invoke-static {v0, v3, p1}, LX/15UT;->LJ(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v2, :cond_4

    add-int/2addr v6, v2

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/15UR;->LIZJ:LX/15UQ;

    iget-object v0, v0, LX/15UQ;->LLJJIJIIJIL:LX/15N6;

    iget-object v0, v0, LX/15N6;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    invoke-static {p1, v3, v0}, LX/15UT;->LJFF(Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v5, v1, v0, v4}, LX/15UW;->LIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method
