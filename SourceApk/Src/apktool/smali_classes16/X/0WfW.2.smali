.class public final LX/0WfW;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ri(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v4, LX/0WfW;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v4, LX/0WfW;->LJFF:LX/05nN;

    const v1, 0x41873333    # 16.9f

    const v0, 0x414f0a3d    # 12.94f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x410ccccd    # 8.8f

    const v0, 0x4173851f    # 15.22f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f5c28f6    # 0.86f

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v8, -0x41000000    # -0.5f

    invoke-virtual {v10, v9, v0, v8}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3fed70a4    # -2.29f

    const v0, -0x3f828f5c    # -3.96f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    const v7, 0x405e147b    # 3.47f

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v10, v5, v7, v6}, LX/05nN;->LJJIFFI(FFF)V

    const v1, 0x4031eb85    # 2.78f

    const v0, 0x409a3d71    # 4.82f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f5eb852    # 0.87f

    invoke-virtual {v10, v9, v2, v8}, LX/05nN;->LJJI(FFF)V

    const v1, 0x41f0cccd    # 30.1f

    const v0, 0x41be6666    # 23.8f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10, v5, v7, v6}, LX/05nN;->LJJIFFI(FFF)V

    const v1, 0x3fe3d70a    # 1.78f

    const v0, 0x4045c28f    # 3.09f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v9, v2, v8}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40fae148    # -0.52f

    const v0, -0x4099999a    # -0.9f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f733333    # 0.95f

    const v0, -0x404a3d71    # -1.42f

    const v2, 0x3f451eb8    # 0.77f

    invoke-virtual {v10, v1, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3fe66666    # 1.8f

    const v12, -0x42333333    # -0.1f

    const/high16 v13, 0x40600000    # 3.5f

    const v14, 0x3f4ccccd    # 0.8f

    const v15, 0x408ccccd    # 4.4f

    const v6, 0x4017ae14    # 2.37f

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4051eb85    # 3.28f

    const v0, 0x40b5c28f    # 5.68f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f95c28f    # -3.66f

    const v0, 0x415a8f5c    # 13.66f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v10, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3fd147ae    # -2.73f

    const v0, 0x3fca3d71    # 1.58f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3ee91eb8    # -9.43f

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v10, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3e7e147b    # -16.24f

    const v0, -0x3ef2147b    # -8.87f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fd47ae1    # 1.66f

    const v0, -0x3f728f5c    # -4.42f

    invoke-virtual {v10, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x4101999a    # 8.1f

    const v0, 0x40433333    # 3.05f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f83d70a    # 1.03f

    const v0, 0x3f6147ae    # 0.88f

    invoke-virtual {v10, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3fa66666    # 1.3f

    const/high16 v1, -0x40c00000    # -0.75f

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJJI(FFF)V

    const v1, -0x403c28f6    # -1.53f

    const v0, -0x3fd5c28f    # -2.66f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x435c28f6    # -0.02f

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3ed2e148    # -10.82f

    const v0, -0x3e69eb85    # -18.76f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x408a8f5c    # 4.33f

    const/high16 v1, -0x3fe00000    # -2.5f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WfW;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WfW;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
