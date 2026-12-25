.class public final LX/1Sn4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Sn7;


# direct methods
.method public constructor <init>(LX/0iDW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sn4;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Sn7;

    invoke-direct {v0}, LX/1Sn7;-><init>()V

    iput-object v0, p0, LX/1Sn4;->LIZIZ:LX/1Sn7;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/TextShadowStyle;)V
    .locals 3

    iget-object v2, p0, LX/1Sn4;->LIZIZ:LX/1Sn7;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget v0, p1, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->mode:I

    :goto_0
    iput v0, v2, LX/1Sn7;->LIZ:I

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->color:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0i7a;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    iput v1, v2, LX/1Sn7;->LIZIZ:I

    iget-object v2, p0, LX/1Sn4;->LIZIZ:LX/1Sn7;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget v0, p1, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->offsetX:F

    :goto_2
    iput v0, v2, LX/1Sn7;->LIZJ:F

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->offsetY:F

    :goto_3
    iput v0, v2, LX/1Sn7;->LIZLLL:F

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->fadeRadius:F

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, LX/1Sn7;->LJ:F

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 4

    iget-object v3, p0, LX/1Sn4;->LIZIZ:LX/1Sn7;

    iget v0, v3, LX/1Sn7;->LIZJ:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, v3, LX/1Sn7;->LIZLLL:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LIZJ()Z
    .locals 4

    iget-object v0, p0, LX/1Sn4;->LIZIZ:LX/1Sn7;

    iget v0, v0, LX/1Sn7;->LIZIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Sn4;->LIZIZ:LX/1Sn7;

    iget v1, v2, LX/1Sn7;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1Sn4;->LIZIZ()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget v1, v2, LX/1Sn7;->LJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/1Sn4;->LIZIZ()Z

    move-result v0

    goto :goto_0
.end method

.method public final LIZLLL()F
    .locals 2

    iget-object v1, p0, LX/1Sn4;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Sn4;->LIZIZ:LX/1Sn7;

    iget v0, v0, LX/1Sn7;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LJ()F
    .locals 2

    iget-object v1, p0, LX/1Sn4;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Sn4;->LIZIZ:LX/1Sn7;

    iget v0, v0, LX/1Sn7;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
