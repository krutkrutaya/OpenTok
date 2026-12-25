.class public Lkotlin/jvm/internal/AwS27S0410000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/1Wpr;ZLandroid/text/BoringLayout$Metrics;Landroid/graphics/Typeface;Ljava/lang/Integer;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->z4:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/graphics/Canvas;LX/1WpY;LX/1Wpa;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->z4:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS27S0410000_42_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " MynaTextLayoutBuilder#build() An exception occurs,wantWidth:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpr;

    iget v0, v0, LX/1Wpr;->r0:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",measureWidthCache:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpr;

    iget v0, v0, LX/1Wpr;->D0:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",text:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->z4:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpr;

    iget-object v0, v0, LX/1Wpr;->o0:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",alignment"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpr;

    iget-object v0, v0, LX/1Wpr;->v0:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",ellipsize:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpr;

    iget-object v0, v0, LX/1Wpr;->t0:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",metrics:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/text/BoringLayout$Metrics;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",fontSize:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpr;

    iget-object v0, v0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",isBold:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isBold()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isItalic:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",fontWeight:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    const-string v0, "logText=false"

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS27S0410000_42_I1;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1WpY;

    invoke-virtual {v0}, LX/1Wpf;->LLILL()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1WoT;

    invoke-interface {v0, v7, v6}, LX/1WoT;->getChildDrawingOrder(II)I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1WpY;

    invoke-virtual {v0, v1}, LX/1Wpf;->LLILIL(I)LX/1WoO;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, LX/1WoO;->LJJL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v10, v0}, LX/1WoO;->LJJIJ(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    instance-of v0, v0, LX/1WpB;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v9

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->z4:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    iget-object v11, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l2:Ljava/lang/Object;

    check-cast v11, LX/1WpY;

    iget v0, v11, LX/1Wpf;->C:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v11, LX/1Wpf;->D:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    iget-object v4, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    check-cast v4, LX/1WpB;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v10}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2, v3}, LX/1WpB;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1WpY;

    const/16 v0, 0x139

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WpY;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1WpY;

    const/16 v0, 0x13a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WpY;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS27S0410000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS27S0410000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS27S0410000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
