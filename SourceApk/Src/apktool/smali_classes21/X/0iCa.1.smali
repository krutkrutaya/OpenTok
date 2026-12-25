.class public final LX/0iCa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iCb;

.field public LIZIZ:I

.field public LIZJ:Landroid/graphics/Shader;

.field public LIZLLL:I

.field public final LJ:Landroid/graphics/RectF;

.field public final LJFF:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iCb;

    invoke-direct {v0}, LX/0iCb;-><init>()V

    iput-object v0, p0, LX/0iCa;->LIZ:LX/0iCb;

    const/4 v0, -0x1

    iput v0, p0, LX/0iCa;->LIZLLL:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0iCa;->LJ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0iCa;->LJFF:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/TextGradientStyle;)V
    .locals 10

    iget v0, p0, LX/0iCa;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0iCa;->LIZIZ:I

    const/4 v3, 0x0

    iput-object v3, p0, LX/0iCa;->LIZJ:Landroid/graphics/Shader;

    iget-object v1, p0, LX/0iCa;->LIZ:LX/0iCb;

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/bytedance/android/livesdk/model/TextGradientStyle;->angle:F

    :goto_0
    iput v0, v1, LX/0iCb;->LIZ:F

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/TextGradientStyle;->stops:Ljava/util/List;

    :goto_1
    const/4 v6, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    new-instance v0, LX/0iCZ;

    invoke-direct {v0}, LX/0iCZ;-><init>()V

    invoke-static {v0, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [F

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v8, 0x1

    if-ltz v8, :cond_3

    check-cast v1, Lcom/bytedance/android/livesdk/model/GradientStop;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/GradientStop;->color:Ljava/lang/String;

    invoke-static {v0}, LX/0i7a;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v5, v8

    iget v1, v1, Lcom/bytedance/android/livesdk/model/GradientStop;->position:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v7, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    aput v0, v4, v8

    move v8, v2

    goto :goto_2

    :cond_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0iCa;->LIZ:LX/0iCb;

    new-array v0, v6, [I

    iput-object v0, v1, LX/0iCb;->LIZIZ:[I

    iput-object v3, v1, LX/0iCb;->LIZJ:[F

    return-void

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_4
    iget-object v2, p0, LX/0iCa;->LIZ:LX/0iCb;

    iput-object v5, v2, LX/0iCb;->LIZIZ:[I

    invoke-static {v4}, LX/03BU;->LJJII([F)F

    move-result v1

    invoke-static {v4}, LX/03BU;->LJJJJLI([F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    move-object v3, v4

    :cond_5
    iput-object v3, v2, LX/0iCb;->LIZJ:[F

    return-void

    :cond_6
    iget-object v1, p0, LX/0iCa;->LIZ:LX/0iCb;

    new-array v0, v6, [I

    iput-object v0, v1, LX/0iCb;->LIZIZ:[I

    iput-object v3, v1, LX/0iCb;->LIZJ:[F

    return-void
.end method
