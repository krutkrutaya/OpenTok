.class public final LX/0zTA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/1RQn;

.field public final synthetic LLJJIJI:LX/0zTB;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/068z;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1RQn;LX/0zTB;Lkotlin/jvm/internal/AwS411S0200000_39_I1;LX/068z;FLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zTA;->LL:LX/1RQn;

    iput-object p2, p0, LX/0zTA;->LLJJIJI:LX/0zTB;

    iput-object p3, p0, LX/0zTA;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0zTA;->LLJJIJIL:LX/068z;

    iput p5, p0, LX/0zTA;->LLJJJ:F

    iput-object p6, p0, LX/0zTA;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 10

    invoke-virtual {p0}, LX/0zTA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0zTA;->LLJJIJI:LX/0zTB;

    const/4 v1, 0x0

    if-eqz p3, :cond_7

    iget v3, p3, LX/0BUC;->LIZ:I

    iget v2, p3, LX/0BUC;->LIZIZ:I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/0zTB;->LIZIZ:Ljava/lang/Double;

    iput-boolean v1, v6, LX/0zTB;->LIZJ:Z

    const-wide/high16 v0, 0x3fe4000000000000L    # 0.625

    const/high16 v9, 0x3f800000    # 1.0f

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    int-to-double v4, v3

    int-to-double v2, v2

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v6, LX/0zTB;->LIZIZ:Ljava/lang/Double;

    iget v2, v6, LX/0zTB;->LIZ:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_6

    iget v3, v6, LX/0zTB;->LIZ:F

    cmpl-float v2, v3, v7

    if-lez v2, :cond_6

    cmpg-float v2, v3, v9

    if-gtz v2, :cond_6

    invoke-static {v4, v5, v0, v1}, LX/0zTB;->LIZ(DD)D

    move-result-wide v2

    double-to-float v4, v2

    iget v2, v6, LX/0zTB;->LIZ:F

    cmpg-float v2, v4, v2

    if-gtz v2, :cond_6

    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v6, LX/0zTB;->LIZJ:Z

    :cond_0
    iget-object v2, p0, LX/0zTA;->LLJJIJI:LX/0zTB;

    iget-boolean v2, v2, LX/0zTB;->LIZJ:Z

    if-eqz v2, :cond_5

    sget-object v4, LX/0DFR;->CENTER_CROP:LX/0DFR;

    :goto_2
    iget-object v2, p0, LX/0zTA;->LL:LX/1RQn;

    iget-object v2, v2, LX/1RQn;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v4}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    iget-object v5, p0, LX/0zTA;->LLJJIJI:LX/0zTB;

    iget-object v2, p0, LX/0zTA;->LL:LX/1RQn;

    iget-object v2, v2, LX/1RQn;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v2, p0, LX/0zTA;->LL:LX/1RQn;

    iget-object v2, v2, LX/1RQn;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v5, v3, v2}, LX/0zTB;->LIZIZ(II)LX/0zTD;

    move-result-object v5

    iget v2, p0, LX/0zTA;->LLJJJ:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_1

    iget v2, p0, LX/0zTA;->LLJJJ:F

    cmpg-float v3, v2, v7

    if-ltz v3, :cond_1

    cmpl-float v2, v2, v9

    :cond_1
    iget-object v2, p0, LX/0zTA;->LLJJIJI:LX/0zTB;

    iget-object v2, v2, LX/0zTB;->LIZIZ:Ljava/lang/Double;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0zTB;->LIZ(DD)D

    :cond_2
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/0zTA;->LL:LX/1RQn;

    iget-object v0, v0, LX/1RQn;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, LX/0zTA;->LL:LX/1RQn;

    iget-object v0, v0, LX/1RQn;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    :cond_3
    iget-object v0, p0, LX/0zTA;->LLJJIJIL:LX/068z;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2, p3, p4}, LX/068z;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    :cond_4
    return-void

    :cond_5
    sget-object v4, LX/0DFR;->FIT_CENTER:LX/0DFR;

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, LX/0zTA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0zTA;->LLJJIJI:LX/0zTB;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0zTB;->LIZIZ:Ljava/lang/Double;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zTB;->LIZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action=load_failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zTA;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0zTA;->LLJJIJIL:LX/068z;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/068z;->Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/0zTA;->LL:LX/1RQn;

    iget-object v1, v0, LX/1RQn;->LLJJIJIL:LX/0zTB;

    iget-object v0, p0, LX/0zTA;->LLJJIJI:LX/0zTB;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0zTA;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LX/0zTA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zTA;->LLJJIJI:LX/0zTB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0zTB;->LIZIZ:Ljava/lang/Double;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zTB;->LIZJ:Z

    iget-object v0, p0, LX/0zTA;->LL:LX/1RQn;

    iget-object v1, v0, LX/1RQn;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    :cond_0
    iget-object v0, p0, LX/0zTA;->LLJJIJIL:LX/068z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/068z;->cb(Landroid/net/Uri;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0zTA;->LLJJIJIL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->ra(Landroid/net/Uri;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 1

    iget-object v0, p0, LX/0zTA;->LLJJIJIL:LX/068z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/068z;->sg(Landroid/net/Uri;LX/0BUC;)V

    :cond_0
    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, LX/0zTA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zTA;->LLJJIJI:LX/0zTB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0zTB;->LIZIZ:Ljava/lang/Double;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zTB;->LIZJ:Z

    :cond_0
    iget-object v0, p0, LX/0zTA;->LLJJIJIL:LX/068z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/068z;->wf(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method
