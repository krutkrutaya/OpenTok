.class public final LX/173m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XF7;


# instance fields
.field public final synthetic LIZ:LX/173l;


# direct methods
.method public constructor <init>(LX/173l;)V
    .locals 0

    iput-object p1, p0, LX/173m;->LIZ:LX/173l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/174O;)V
    .locals 7

    if-eqz p2, :cond_3

    iget-wide v3, p2, LX/174O;->LIZJ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v1, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v3}, LX/173l;->LJJIJIIJIL(LX/1XBI;Z)V

    :cond_0
    iget-object v4, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v4, LX/15bh;->LJ:LX/173p;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/173p;->LIZIZ()LX/17QF;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17QF;->LJJIFFI()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    if-eqz v5, :cond_2

    new-array v3, v3, [Ljava/lang/Object;

    iget-wide v0, p2, LX/174O;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f115c89

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/15bh;->LJ:LX/173p;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/173p;->LIZJ()LX/1XF6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XF6;->LJJJJZI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    int-to-float v3, v2

    add-float/2addr v3, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "gift tray width over screen giftTrayViewWidth = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveGiftTrayComboGiftSection"

    invoke-static {v1, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/173l;->LJI:LX/030i;

    if-eqz v2, :cond_2

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    float-to-int v0, v3

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJFF:LX/038L;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v3, v0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v2, v0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, v0, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/1749;->LIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJFF:LX/038L;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJIIIZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/15bh;->LIZJ:LX/173o;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJFF:LX/038L;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1XBI;->LJJJJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJIIIZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v1, LX/173l;->LJII:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173l;->LJJIJIL(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJII:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJII:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZLLL(ZZZ)V
    .locals 6

    iget-object v5, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v5, LX/173l;->LJII:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v2, "LiveGiftTrayComboGiftSection"

    if-nez p1, :cond_1

    iget-object v4, v5, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v3, v5, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, v5, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/1749;->LIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "entryAnimationEnd no right tag"

    invoke-static {v2, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    invoke-virtual {v0}, LX/173l;->LJJIJIIJI()V

    return-void

    :cond_1
    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "entryAnimationEnd shouldDisableRightTagAnimation"

    invoke-static {v2, v0}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v3, LX/173l;->LJFF:LX/038L;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173l;->LJJIJIL(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/173l;->LJII:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, LX/173l;->LJIIIZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    invoke-virtual {v0}, LX/173l;->LJJIJIIJI()V

    return-void

    :cond_3
    iget-object v0, v3, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v3, LX/173l;->LJIIIZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-object v0, v3, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/1XBI;->LJJJJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/173l;->LJIIIZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "entryAnimationEnd showRightTagInMediumTrayWithAnimation firstGift"

    invoke-static {v2, v0}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJFF:LX/038L;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173l;->LJJIJIL(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJII:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1XBI;->LJJJJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJIIIZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJIIIZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/173m;->LIZ:LX/173l;

    iget-object v0, v0, LX/173l;->LJIIIIZZ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
