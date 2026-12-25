.class public final LX/0Wyt;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ms(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wyt;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wyt;->LJFF:LX/05nN;

    invoke-static {v5}, LX/05rh;->LJLJL(LX/05nN;)V

    const v6, -0x40ee147b    # -0.57f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x406147ae    # -1.24f

    const v9, 0x3f266666    # 0.65f

    const/high16 v10, -0x40000000    # -2.0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x402ccccd    # -1.65f

    const/4 v7, 0x0

    const v8, -0x3fc66666    # -2.9f

    const v9, -0x406ccccd    # -1.15f

    const v10, -0x3fa147ae    # -3.48f

    const v11, -0x3fd9999a    # -2.6f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x417ae148    # -0.26f

    const v7, -0x40d9999a    # -0.65f

    const v8, -0x412e147b    # -0.41f

    const v9, -0x40570a3d    # -1.32f

    const v10, -0x40f0a3d7    # -0.56f

    const v11, -0x400147ae    # -1.99f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41e66666    # -0.15f

    const v7, -0x40e147ae    # -0.62f

    const v8, -0x416b851f    # -0.29f

    const v9, -0x406147ae    # -1.24f

    const v10, -0x40fd70a4    # -0.51f

    const v11, -0x40147ae1    # -1.84f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41947ae1    # -0.23f

    const v7, -0x40e66666    # -0.6f

    const v8, -0x4128f5c3    # -0.42f

    const v9, -0x40b5c28f    # -0.79f

    const v10, -0x407d70a4    # -1.02f

    const v11, -0x407eb852    # -1.01f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40147ae1    # -1.84f

    const v2, -0x40fd70a4    # -0.51f

    const v1, 0x4169999a    # 14.6f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v6, -0x40d47ae1    # -0.67f

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x40547ae1    # -1.34f

    const v9, -0x416147ae    # -0.31f

    const v10, -0x40028f5c    # -1.98f

    const v11, -0x40ee147b    # -0.57f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41e13333    # 28.15f

    const v7, 0x413e6666    # 11.9f

    const/high16 v8, 0x41d80000    # 27.0f

    const v9, 0x412a6666    # 10.65f

    const/high16 v11, 0x41100000    # 9.0f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x40266666    # 2.6f

    const v3, -0x3fa147ae    # -3.48f

    const v2, 0x3f933333    # 1.15f

    const v1, -0x3fc66666    # -2.9f

    invoke-virtual {v5, v2, v1, v4, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v6, 0x3f266666    # 0.65f

    const v7, -0x417ae148    # -0.26f

    const v8, 0x3fa8f5c3    # 1.32f

    const v9, -0x412e147b    # -0.41f

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x40ee147b    # -0.57f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4000a3d7    # 2.01f

    const v7, -0x41147ae1    # -0.46f

    const v8, 0x4030a3d7    # 2.76f

    const v9, -0x40a3d70a    # -0.86f

    const/high16 v10, 0x40500000    # 3.25f

    const v11, -0x3fc66666    # -2.9f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41f80000    # 31.0f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->sd(LX/05nN;)V

    const/4 v1, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v1, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v5}, LX/05rh;->sd(LX/05nN;)V

    const/high16 v1, -0x3e780000    # -17.0f

    invoke-virtual {v5, v1, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v5}, LX/05rh;->vh(LX/05nN;)V

    invoke-static {v5}, LX/05rh;->Wn(LX/05nN;)V

    invoke-static {v5}, LX/05rh;->LIZ(LX/05nN;)V

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->Te(LX/05nN;)V

    invoke-static {v5}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wyt;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyt;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
