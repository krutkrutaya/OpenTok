.class public final LX/0X3a;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0, v11}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->w4(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x42080000    # 34.0f

    invoke-virtual {v0, v13}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Do(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x40200000    # 2.5f

    invoke-virtual {v0, v12}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v1, v0, v7, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Dq(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v11}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3faccccd    # 1.35f

    const v0, 0x419c7ae1    # 19.56f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41400000    # 12.0f

    const v10, 0x410547ae    # 8.33f

    invoke-virtual {v1, v3, v10, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41fab852    # 31.34f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40df0a3d    # 6.97f

    const v0, 0x40f1eb85    # 7.56f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4051eb85    # -1.36f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual {v0, v6, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42193d71    # 38.31f

    const/high16 v0, 0x422c0000    # 43.0f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x411b0a3d    # 9.69f

    invoke-virtual {v0, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f20a3d7    # -6.98f

    const v0, -0x3f31eb85    # -6.44f

    invoke-virtual {v5, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3e780000    # -17.0f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v2, v10, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f8a3d71    # 1.08f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v2, v14, v9, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3faf5c29    # 1.37f

    invoke-virtual {v2, v0, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f6b851f    # 0.92f

    invoke-virtual {v2, v14, v14, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41e4cccd    # 28.6f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40947ae1    # -0.92f

    invoke-virtual {v2, v14, v14, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fae147b    # 1.36f

    invoke-virtual {v2, v0, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x4075c28f    # -1.08f

    invoke-virtual {v2, v14, v9, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x410570a4    # 8.34f

    invoke-virtual {v0, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v11, v11}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v13}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v12}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Sg(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ke(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v11}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v14, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x40166666    # 2.35f

    const v0, 0x419bd70a    # 19.48f

    invoke-virtual {v14, v9, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v0, v11, v10, v9}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v14, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40bf5c29    # 5.98f

    const v0, 0x40cf5c29    # 6.48f

    invoke-virtual {v14, v11, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42193333    # 38.3f

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v14, v11, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f40a3d7    # -5.98f

    const v0, -0x3f4f5c29    # -5.52f

    invoke-virtual {v4, v11, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v10, v8}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x400a3d71    # 2.16f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v1, v4, v7, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3faf5c29    # 1.37f

    invoke-virtual {v1, v0, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3feb851f    # 1.84f

    invoke-virtual {v1, v4, v4, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41e4cccd    # 28.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40147ae1    # -1.84f

    invoke-virtual {v1, v4, v4, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fae147b    # 1.36f

    invoke-virtual {v1, v0, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3ff5c28f    # -2.16f

    invoke-virtual {v1, v4, v7, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X3a;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0X3a;->LJFF:LX/05nN;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v1}, LX/05rh;->Te(LX/05nN;)V

    invoke-virtual {v1, v12}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v1}, LX/05rh;->vh(LX/05nN;)V

    invoke-virtual {v1, v13}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v1}, LX/05rh;->jg(LX/05nN;)V

    invoke-static {v1}, LX/05rh;->y6(LX/05nN;)V

    invoke-static {v1}, LX/05rh;->Wp(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X3a;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0X3a;->LJII:LX/05nN;

    invoke-virtual {v2, v10, v9}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3f40a3d7    # -5.98f

    const v0, 0x40cf5c29    # 6.48f

    invoke-virtual {v2, v11, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3fae147b    # 1.36f

    invoke-virtual {v2, v12, v8}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x411b3333    # 9.7f

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v2, v11, v1, v0}, LX/05nN;->LIZ(FFF)V

    const v0, 0x41e4f5c3    # 28.62f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f4f5c29    # -5.52f

    const v0, 0x40bf5c29    # 5.98f

    invoke-virtual {v2, v11, v0, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v2, v12, v5}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x421eae14    # 39.67f

    invoke-virtual {v2, v11, v0, v9}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v2, v10}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    const v0, 0x40c51eb8    # 6.16f

    invoke-virtual {v2, v7, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x3ff5c28f    # -2.16f

    invoke-virtual {v2, v4, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x41fab852    # 31.34f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3ffeb852    # 1.99f

    const v0, 0x400a3d71    # 2.16f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v2, v6, v8}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3feb851f    # 1.84f

    invoke-virtual {v2, v4, v7, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x411b3333    # 9.7f

    invoke-virtual {v2, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, -0x40147ae1    # -1.84f

    invoke-virtual {v2, v4, v7, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v2, v6, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X3a;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3a;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X3a;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3a;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
