.class public final LX/0Wwv;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v3, v8}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->pn(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v1, v4, v0, v8}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42140000    # 37.0f

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v1, v0, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Te(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->pn(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4, v3, v8}, LX/05nN;->LJJI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->O1(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0Wwv;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wwv;->LJFF:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const v0, 0x412deb85    # 10.87f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41c20000    # 24.25f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v6, v8, v0}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, -0x3e3e0000    # -24.25f

    invoke-virtual {v5, v6, v8, v0}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v5, v7, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40a4cccd    # 5.15f

    const v1, 0x41b6b852    # 22.84f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2, v1}, LX/05nN;->LJJI(FFF)V

    const v1, 0x415f851f    # 13.97f

    const v0, -0x3e528f5c    # -21.68f

    invoke-virtual {v5, v1, v8, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x413f3333    # 11.95f

    invoke-virtual {v5, v0, v7, v3}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v5, v6, v8}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x435c28f6    # -0.02f

    const v0, 0x41bfeb85    # 23.99f

    const v1, 0x413fd70a    # 11.99f

    invoke-virtual {v5, v1, v2, v0}, LX/05nN;->LJJI(FFF)V

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {v5, v1, v0, v3}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wwv;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wwv;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
