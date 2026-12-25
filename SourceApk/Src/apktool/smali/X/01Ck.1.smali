.class public final LX/01Ck;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01o0;

.field public final LIZIZ:J

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0225;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02AC;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, LX/01Ck;->LIZ:LX/01o0;

    iput-wide p2, p0, LX/01Ck;->LIZIZ:J

    iput-object p4, p0, LX/01Ck;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 13

    new-instance v12, LX/02FY;

    invoke-direct {v12}, LX/02FY;-><init>()V

    iget-object v11, p0, LX/01Ck;->LIZ:LX/01o0;

    iget-wide v5, p0, LX/01Ck;->LIZIZ:J

    sget-object v10, LX/00tz;->Ltr:LX/00tz;

    sget-object v0, LX/01NV;->LIZ:Landroid/graphics/Canvas;

    new-instance v9, LX/01zH;

    invoke-direct {v9}, LX/01zH;-><init>()V

    iput-object p1, v9, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    iget-object v8, p0, LX/01Ck;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/02FY;->LL:LX/000Q;

    iget-object v7, v0, LX/000Q;->LIZ:LX/01o0;

    iget-object v4, v0, LX/000Q;->LIZIZ:LX/00tz;

    iget-object v3, v0, LX/000Q;->LIZJ:LX/01Oi;

    iget-wide v1, v0, LX/000Q;->LIZLLL:J

    iput-object v11, v0, LX/000Q;->LIZ:LX/01o0;

    iput-object v10, v0, LX/000Q;->LIZIZ:LX/00tz;

    iput-object v9, v0, LX/000Q;->LIZJ:LX/01Oi;

    iput-wide v5, v0, LX/000Q;->LIZLLL:J

    invoke-virtual {v9}, LX/01zH;->save()V

    invoke-interface {v8, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/01zH;->LIZ()V

    iget-object v0, v12, LX/02FY;->LL:LX/000Q;

    iput-object v7, v0, LX/000Q;->LIZ:LX/01o0;

    iput-object v4, v0, LX/000Q;->LIZIZ:LX/00tz;

    iput-object v3, v0, LX/000Q;->LIZJ:LX/01Oi;

    iput-wide v1, v0, LX/000Q;->LIZLLL:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 6

    iget-object v5, p0, LX/01Ck;->LIZ:LX/01o0;

    iget-wide v1, p0, LX/01Ck;->LIZIZ:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v5, v0}, LX/01o0;->LLIIZ(F)F

    move-result v0

    invoke-interface {v5, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v4

    iget-wide v2, p0, LX/01Ck;->LIZIZ:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v5, v0}, LX/01o0;->LLIIZ(F)F

    move-result v0

    invoke-interface {v5, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Point;->set(II)V

    iget v0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
