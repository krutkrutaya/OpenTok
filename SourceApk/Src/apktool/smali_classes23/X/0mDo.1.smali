.class public final LX/0mDo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/0mDr;

.field public final synthetic LLJJIJI:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0mDr;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0mDo;->LL:LX/0mDr;

    iput-object p2, p0, LX/0mDo;->LLJJIJI:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0mDo;->LLJJIJI:LX/03z4;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/16 v0, 0x14

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, p1, v3}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v0}, LX/0KX7;->LJI(F)V

    const v4, 0x3bb78034    # 0.0056f

    const v5, 0x3ecccccd    # 0.4f

    const v6, 0x3e051eb8    # 0.13f

    const v7, 0x3f733333    # 0.95f

    const v8, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v3 .. v8}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v3}, LX/0KX7;->LIZ()[I

    move-result-object v0

    aget v1, v0, v2

    const/4 v0, 0x3

    new-array v3, v0, [F

    invoke-static {v1, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object v0, p0, LX/0mDo;->LL:LX/0mDr;

    sget-object v1, LX/0mDp;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_3

    aget v0, v3, v1

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    aput v5, v3, v1

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0mDo;->LLJJIJI:LX/03z4;

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    const v0, 0x3f19999a    # 0.6f

    aput v0, v3, v1

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0mDo;->LLJJIJI:LX/03z4;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0mDo;->LLJJIJI:LX/03z4;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
