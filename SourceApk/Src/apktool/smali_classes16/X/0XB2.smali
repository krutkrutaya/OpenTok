.class public final LX/0XB2;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Lq(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f70f5c3    # -4.47f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v3, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ed1eb85    # 0.41f

    const v5, 0x3eb851ec    # 0.36f

    const v6, 0x3f83d70a    # 1.03f

    const v7, 0x3ee147ae    # 0.44f

    const v8, 0x3fbc28f6    # 1.47f

    const v9, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fc7ae14    # 1.56f

    const v0, -0x405eb852    # -1.26f

    invoke-virtual {v4, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3edc28f6    # 0.43f

    const v5, -0x4151eb85    # -0.34f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, -0x4087ae14    # -0.97f

    const v8, 0x3de147ae    # 0.11f

    const v9, -0x4050a3d7    # -1.37f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJJI(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ec7ae14    # 0.39f

    const v5, -0x41333333    # -0.4f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x407c28f6    # -1.03f

    const v8, -0x421eb852    # -0.11f

    const v9, -0x4050a3d7    # -1.37f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x403851ec    # -1.56f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x411eb852    # -0.44f

    const v5, -0x4151eb85    # -0.34f

    const v6, -0x407851ec    # -1.06f

    const v7, -0x417ae148    # -0.26f

    const v8, -0x4043d70a    # -1.47f

    const v9, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v3, v2, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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

    return-void
.end method
