.class public LX/1c4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16wb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SWh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1c4i;

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:J

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:I

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:I

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:I

.field public final LJIIZILJ:Ljava/lang/String;

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:J

.field public LJIJJLI:J

.field public LJIL:I

.field public LJJ:I

.field public LJJI:Z

.field public LJJIFFI:J

.field public LJJII:LX/0SWx;

.field public LJJIII:J

.field public LJJIIJ:J

.field public LJJIIJZLJL:I

.field public LJJIIZ:Z

.field public LJJIIZI:LX/1c4j;

.field public LJJIJ:Z

.field public LJJIJIIJI:LX/10sq;

.field public LJJIJIIJIL:I

.field public LJJIJIL:LX/15r4;

.field public LJJIJL:LY/ARunnableS59S0200000_30_I1;

.field public LJJIJLIJ:J

.field public LJJIL:LX/15rA;

.field public LJJIZ:J

.field public LJJJ:LX/15r3;

.field public LJJJI:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1c4i;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JZILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1c4i;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "JZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c4g;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1c4g;->LIZIZ:LX/1c4i;

    iput-wide p4, p0, LX/1c4g;->LIZJ:J

    iput-boolean p6, p0, LX/1c4g;->LIZLLL:Z

    iput p7, p0, LX/1c4g;->LJ:I

    iput-object p8, p0, LX/1c4g;->LJFF:Ljava/util/List;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/1c4g;->LJI:J

    sget-object v1, LX/0SWh;->LIZ:LX/0SWh;

    invoke-interface {p2}, LX/1c4i;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    if-nez v0, :cond_1

    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->anim:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    iput-object v0, p0, LX/1c4g;->LJII:Ljava/lang/String;

    invoke-interface {p2}, LX/1c4i;->LIZIZ()I

    move-result v5

    iput v5, p0, LX/1c4g;->LJIIIIZZ:I

    invoke-interface {p2}, LX/1c4i;->LJIILJJIL()V

    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->component:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    iput-object v0, p0, LX/1c4g;->LJIIIZ:Ljava/lang/String;

    invoke-interface {p2}, LX/1c4i;->getBiz()I

    move-result v4

    iput v4, p0, LX/1c4g;->LJIIJ:I

    invoke-interface {p2}, LX/1c4i;->Qo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->biz:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    iput-object v0, p0, LX/1c4g;->LJIIJJI:Ljava/lang/String;

    invoke-interface {p2}, LX/1c4i;->getScene()I

    move-result v2

    iput v2, p0, LX/1c4g;->LJIIL:I

    invoke-interface {p2}, LX/1c4i;->So()V

    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->scene:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v3

    :cond_7
    iput-object v0, p0, LX/1c4g;->LJIILIIL:Ljava/lang/String;

    invoke-static {p3, v5, v4, v2}, LX/0SWh;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    move-result-object v0

    invoke-static {p3, v0}, LX/0SWh;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1c4g;->LJIILJJIL:Ljava/util/List;

    invoke-static {p3, v5, v4, v2}, LX/0SWh;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    move-result-object v0

    invoke-static {p3, v0}, LX/0SWh;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1c4g;->LJIILL:Ljava/util/List;

    invoke-interface {p2}, LX/1c4i;->LIZIZ()I

    move-result v2

    invoke-interface {p2}, LX/1c4i;->getBiz()I

    move-result v1

    invoke-interface {p2}, LX/1c4i;->getScene()I

    move-result v0

    invoke-static {p3, v2, v1, v0}, LX/0SWh;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->feature:I

    :goto_0
    iput v2, p0, LX/1c4g;->LJIILLIIL:I

    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->feature:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    iput-object v3, p0, LX/1c4g;->LJIIZILJ:Ljava/lang/String;

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1c4g;->LJIL:I

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1c4g;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()LX/0u0t;
    .locals 1

    iget-object v0, p0, LX/1c4g;->LIZIZ:LX/1c4i;

    invoke-interface {v0}, LX/1c4i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0u0t;->CLICK_TO_ROUTE:LX/0u0t;

    return-object v0

    :cond_0
    sget-object v0, LX/0u0t;->SHOW_ONLY:LX/0u0t;

    return-object v0
.end method

.method public final LJ()J
    .locals 2

    iget-wide v0, p0, LX/1c4g;->LJI:J

    return-wide v0
.end method

.method public final LJFF()J
    .locals 2

    iget-wide v0, p0, LX/1c4g;->LJJIII:J

    return-wide v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1c4g;->LJJII:LX/0SWx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SWx;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1c4g;->LIZJ:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/1c4g;->LJJIIJZLJL:I

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1c4g;->LIZLLL:Z

    return v0
.end method

.method public final LJIIJ()J
    .locals 2

    iget-wide v0, p0, LX/1c4g;->LJJIIJ:J

    return-wide v0
.end method

.method public final LJIIJJI()J
    .locals 2

    iget-wide v0, p0, LX/1c4g;->LJIJJLI:J

    return-wide v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1c4g;->LJJIIZ:Z

    return v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1c4g;->LJJII:LX/0SWx;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0SWx;->LIZIZ:I

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0SWh;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1c4g;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1c4g;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1c4g;->LJJII:LX/0SWx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SWx;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic LJIIZILJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1c4g;->LJJII:LX/0SWx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SWx;->LIZJ:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI()J
    .locals 4

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iget-wide v0, p0, LX/1c4g;->LJI:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJIJJ()J
    .locals 2

    iget-wide v0, p0, LX/1c4g;->LJIJJ:J

    return-wide v0
.end method

.method public final LJIJJLI()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIL()I
    .locals 1

    iget v0, p0, LX/1c4g;->LJJJI:I

    return v0
.end method

.method public final LJJ()I
    .locals 1

    iget v0, p0, LX/1c4g;->LJJ:I

    return v0
.end method

.method public final LJJI()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIFFI()V
    .locals 7

    iget-wide v1, p0, LX/1c4g;->LJJIFFI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/1c4g;->LJJIFFI:J

    sub-long/2addr v5, v0

    iput-wide v5, p0, LX/1c4g;->LJJIIJ:J

    iget-wide v0, p0, LX/1c4g;->LJJIII:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/1c4g;->LJJIII:J

    iput-wide v3, p0, LX/1c4g;->LJJIFFI:J

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1c4g;->LJJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1c4g;->LJJII:LX/0SWx;

    iget-wide v1, p0, LX/1c4g;->LJIJI:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iget-wide v1, p0, LX/1c4g;->LJJIFFI:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, p0, LX/1c4g;->LJJIIZ:Z

    if-eqz v5, :cond_2

    iget v0, p0, LX/1c4g;->LJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1c4g;->LJJ:I

    :cond_2
    iget v0, p0, LX/1c4g;->LJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1c4g;->LJIL:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1c4g;->LJIJI:J

    :cond_3
    return-void
.end method

.method public LJJII(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final Ro()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1c4g;->LIZIZ:LX/1c4i;

    invoke-interface {v0}, LX/1c4i;->Ro()LX/0Scr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Scr;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBusinessName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1c4g;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFeatureName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1c4g;->LJIIZILJ:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectNotifyRecord{id=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1c4g;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', enterTs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1c4g;->LIZJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startNotifyTs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1c4g;->LJI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isTimely="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1c4g;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", animType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1c4g;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", component="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1c4g;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", biz="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1c4g;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1c4g;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1c4g;->LJIILJJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1c4g;->LJIILL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1c4g;->LJIILLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avoidScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1c4g;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readyTs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1c4g;->LJIJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activeTs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1c4g;->LJIJI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activeTotalDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1c4g;->LJIJJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastActiveDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1c4g;->LJIJJLI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1c4g;->LJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recoverCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1c4g;->LJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isInactivating="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1c4g;->LJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inactiveTs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1c4g;->LJJIFFI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", conflictCheckResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1c4g;->LJJII:LX/0SWx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inactiveTotalDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1c4g;->LJJIII:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastInactiveDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1c4g;->LJJIIJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inactiveCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1c4g;->LJJIIJZLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRecovery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1c4g;->LJJIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConsumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1c4g;->LJJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", consumeMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1c4g;->LJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", delayRunnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1c4g;->LJJIJIL:LX/15r4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cleanupRunnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1c4g;->LJJIL:LX/15rA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avoidSceneObserver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1c4g;->LJJJ:LX/15r3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
