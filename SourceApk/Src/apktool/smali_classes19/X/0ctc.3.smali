.class public final LX/0ctc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.albummix.assem.CoverTabAdapter$onBindViewHolder$2$onCompleted$1$color$1"
    f = "PoiAlbumMixTabAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "LX/0ctc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ctc;->LL:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0ctc;

    iget-object v0, p0, LX/0ctc;->LL:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0, p2}, LX/0ctc;-><init>(Landroid/graphics/Bitmap;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "CoverTabAdapter@db9e.onBindViewHolder$2$onCompleted$1$color$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ctc;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v8, 0x1

    if-le v0, v8, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v8, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x1d

    mul-long/2addr v1, v3

    const/16 v0, 0x64

    int-to-long v4, v0

    div-long/2addr v1, v4

    long-to-int v6, v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x46

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    long-to-int v5, v2

    if-ge v5, v8, :cond_0

    const/4 v5, 0x1

    :cond_0
    add-int/2addr v5, v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v5, v0, :cond_1

    move v5, v0

    :cond_1
    sget-object v4, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v3, LX/03Hv;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v6, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v3, v7, v2}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/0KX7;->LJI(F)V

    const v1, 0x3d4ccccd    # 0.05f

    const v2, 0x3e23d70a    # 0.16f

    const v3, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual/range {v0 .. v5}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v0, v5}, LX/0KX7;->LJII(F)V

    invoke-virtual {v0}, LX/0KX7;->LIZ()[I

    move-result-object v4

    invoke-virtual {v0}, LX/0KX7;->LIZIZ()[I

    move-result-object v3

    invoke-static {v4}, LX/03BU;->LJJIJ([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    move-object v0, v2

    check-cast v0, LX/09Wt;

    invoke-virtual {v0}, LX/09Wt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v3}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget v1, v4, v0

    const/16 v0, 0xff

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/high16 v0, -0x1000000

    goto :goto_1
.end method
