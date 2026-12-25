.class public final LX/0WwQ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xebebec    # -1.9683E38f

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0WwQ;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0WwQ;->LJFF:LX/05nN;

    const v2, 0x421ae148    # 38.72f

    const v0, 0x420fc28f    # 35.94f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v11, 0x0

    const v12, -0x40733333    # -1.1f

    const v13, -0x40ee147b    # -0.57f

    const v14, -0x3ff9999a    # -2.1f

    const v15, -0x403c28f6    # -1.53f

    const v16, -0x3fd47ae1    # -2.68f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    const v0, -0x4019999a    # -1.8f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4017ae14    # 2.37f

    const v0, -0x4048f5c3    # -1.43f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    const v0, -0x3ebf0a3d    # -12.06f

    const/4 v11, 0x0

    invoke-virtual {v10, v2, v11, v0}, LX/05nN;->LJIL(FFF)V

    const v2, 0x419e147b    # 19.76f

    const v0, 0x40fb851f    # 7.86f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x40e70a3d    # 7.22f

    const v4, -0x3f170a3d    # -7.28f

    const v0, -0x41f0a3d7    # -0.14f

    invoke-virtual {v10, v2, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v3, 0x40df0a3d    # 6.97f

    const v2, -0x3f947ae1    # -3.68f

    const v5, 0x40c570a4    # 6.17f

    invoke-virtual {v10, v3, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v7, 0x40f851ec    # 7.76f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJIIJI(F)V

    const v9, 0x3f19999a    # 0.6f

    const v8, 0x3e75c28f    # 0.24f

    const v7, 0x3eb851ec    # 0.36f

    invoke-virtual {v10, v7, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v9, 0x40afae14    # 5.49f

    const v8, -0x3fd9999a    # -2.6f

    const v7, 0x410fd70a    # 8.99f

    invoke-virtual {v10, v7, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e9eb852    # 0.31f

    const v8, -0x414ccccd    # -0.35f

    const v7, 0x3eb33333    # 0.35f

    invoke-virtual {v10, v7, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3f7a3d71    # -4.18f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJIIJI(F)V

    const v12, -0x41147ae1    # -0.46f

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, -0x409eb852    # -0.88f

    const v15, 0x3f28f5c3    # 0.66f

    const v16, -0x40733333    # -1.1f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3ed70a3d    # 0.42f

    const v14, -0x41947ae1    # -0.23f

    const v15, 0x3f666666    # 0.9f

    const v16, -0x419eb852    # -0.22f

    const v17, 0x3fa7ae14    # 1.31f

    const v18, 0x3ca3d70a    # 0.02f

    move-object v12, v10

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4175999a    # 15.35f

    const v7, 0x4113d70a    # 9.24f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3fa147ae    # 1.26f

    const v7, 0x400a3d71    # 2.16f

    invoke-virtual {v10, v8, v11, v7}, LX/05nN;->LJJ(FFF)V

    const v8, -0x3f7147ae    # -4.46f

    const v7, 0x402c28f6    # 2.69f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x42dc28f6    # -0.04f

    const v7, -0x435c28f6    # -0.02f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3efbd70a    # -8.26f

    const v7, -0x3f60f5c3    # -4.97f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x40e851ec    # 7.26f

    invoke-virtual {v10, v7, v4, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v3, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v2, 0x40a9999a    # 5.3f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x40266666    # 2.6f

    const v13, 0x3fb0a3d7    # 1.38f

    const v14, 0x409ccccd    # 4.9f

    const v15, 0x406b851f    # 3.68f

    move-object v10, v10

    move v11, v11

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40e8f5c3    # 7.28f

    invoke-virtual {v10, v2, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4104cccd    # 8.3f

    const v0, -0x3f6051ec    # -4.99f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3cf5c28f    # 0.03f

    const v4, 0x3ca3d70a    # 0.02f

    invoke-virtual {v10, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x40b80000    # 5.75f

    const v0, 0x405e147b    # 3.47f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f83d70a    # 1.03f

    const v12, 0x3f1eb852    # 0.62f

    const v13, 0x40147ae1    # 2.32f

    const v15, 0x40570a3d    # 3.36f

    const/16 v16, 0x0

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fc28f5c    # 1.52f

    const v2, -0x3fd33333    # -2.7f

    const v0, 0x4047ae14    # 3.12f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, -0x3e53999a    # -21.55f

    const v0, -0x4030a3d7    # -1.62f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3fa66666    # 1.3f

    const v0, -0x4059999a    # -1.3f

    invoke-virtual {v10, v2, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40d70a3d    # -0.66f

    const v2, -0x40733333    # -1.1f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3f9ccccd    # -3.55f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x410f5c29    # -0.47f

    const v13, 0x3e75c28f    # 0.24f

    const v14, -0x409eb852    # -0.88f

    const v15, 0x3f28f5c3    # 0.66f

    const v16, -0x4071eb85    # -1.11f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ecccccd    # 0.4f

    const v12, -0x419eb852    # -0.22f

    const v13, 0x3f666666    # 0.9f

    const v14, -0x41a8f5c3    # -0.21f

    const v15, 0x3fa66666    # 1.3f

    const v16, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x40980000    # 4.75f

    const v0, 0x40366666    # 2.85f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, -0x3f680000    # -4.75f

    const v0, 0x40370a3d    # 2.86f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xffa4

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WwQ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwQ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
