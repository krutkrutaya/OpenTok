.class public final LX/0XCr;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42140000    # 37.0f

    const v1, 0x41d2a3d7    # 26.33f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41aa8f5c    # 21.32f

    const v3, 0x412a8f5c    # 10.66f

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e5570a4    # -21.32f

    invoke-virtual {v2, v3, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x408f5c29    # 4.48f

    const v1, 0x40ab3333    # 5.35f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f547ae1    # 0.83f

    const v1, 0x3e851eb8    # 0.26f

    const v7, -0x406ccccd    # -1.15f

    invoke-virtual {v3, v2, v7, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f68f5c3    # -4.72f

    const v1, 0x40f47ae1    # 7.64f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fe1eb85    # -2.47f

    const v1, -0x3fc70a3d    # -2.89f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4068f5c3    # -1.18f

    const v6, 0x3f570a3d    # 0.84f

    const v4, -0x4247ae14    # -0.09f

    invoke-virtual {v2, v6, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4091eb85    # -0.93f

    const v1, 0x3f4a3d71    # 0.79f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f5c28f6    # 0.86f

    const v1, 0x3f970a3d    # 1.18f

    invoke-virtual {v3, v2, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4070a3d7    # 3.76f

    const v1, 0x408c7ae1    # 4.39f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40147ae1    # 2.32f

    const v2, -0x41c7ae14    # -0.18f

    const v1, 0x3fb851ec    # 1.44f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40b8a3d7    # 5.77f

    const v1, -0x3eeb0a3d    # -9.31f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4175c28f    # -0.27f

    invoke-virtual {v2, v6, v1, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x407ae148    # -1.04f

    const v1, -0x40dc28f6    # -0.64f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XCr;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0XCr;->LJFF:LX/05nN;

    const v2, 0x41c3ae14    # 24.46f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v8, v2, v6}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3ee66666    # 0.45f

    const v4, 0x3ca3d70a    # 0.02f

    invoke-virtual {v8, v2, v4}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3e9eb852    # 0.31f

    invoke-virtual {v8, v2, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->Hk(LX/05nN;)V

    const/high16 v7, 0x41000000    # 8.0f

    const v4, 0x41c03d71    # 24.03f

    const v2, 0x4180147b    # 16.01f

    invoke-virtual {v8, v2, v7, v4}, LX/05nN;->LIZ(FFF)V

    const v7, 0x41bd47ae    # 23.66f

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v8, v2, v7, v4}, LX/05nN;->LIZ(FFF)V

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x3fe66666    # 1.8f

    const v11, 0x3f947ae1    # 1.16f

    const v12, 0x405d70a4    # 3.46f

    const v13, 0x400ccccd    # 2.2f

    const v14, 0x409d70a4    # 4.92f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41aa147b    # 21.26f

    const v2, -0x3f951eb8    # -3.67f

    invoke-virtual {v8, v4, v2, v5}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3d23d70a    # 0.04f

    const v2, 0x3da3d70a    # 0.08f

    invoke-virtual {v8, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x41a83d71    # 21.03f

    const v2, 0x41c051ec    # 24.04f

    invoke-virtual {v8, v4, v6, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-static {v8}, LX/05rh;->M1(LX/05nN;)V

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v8, v2, v5, v6}, LX/05nN;->LIZIZ(FFF)V

    const v2, 0x3eeb851f    # 0.46f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XCr;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0XCr;->LJII:LX/05nN;

    const v6, 0x41366666    # 11.4f

    invoke-virtual {v7, v5, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3ecccccd    # 0.4f

    const/4 v9, 0x0

    const v10, 0x3f4ccccd    # 0.8f

    const v11, 0x3ca3d70a    # 0.02f

    const v12, 0x3f99999a    # 1.2f

    const v13, 0x3d75c28f    # 0.06f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40a947ae    # 5.29f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x40eb3333    # 7.35f

    const v2, 0x416947ae    # 14.58f

    invoke-virtual {v7, v3, v1, v2}, LX/05nN;->LJJI(FFF)V

    const v3, -0x4063d70a    # -1.22f

    const/high16 v2, 0x40a80000    # 5.25f

    const v1, 0x4159eb85    # 13.62f

    invoke-virtual {v7, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4149999a    # 12.6f

    invoke-virtual {v7, v1, v5, v6}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XCr;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0XCr;->LJIIIZ:LX/05nN;

    invoke-static {v10}, LX/05rh;->qb(LX/05nN;)V

    const v3, 0x422f999a    # 43.9f

    const v2, 0x418a51ec    # 17.29f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x3f88f5c3    # 1.07f

    const v3, 0x40b51eb8    # 5.66f

    const v2, 0x41a7ae14    # 20.96f

    invoke-virtual {v10, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3de147ae    # 0.11f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x3e6147ae    # 0.22f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x3edc28f6    # 0.43f

    const v16, 0x3f266666    # 0.65f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->M1(LX/05nN;)V

    const/4 v11, 0x0

    const v12, 0x3f2147ae    # 0.63f

    const v13, -0x430a3d71    # -0.03f

    const v14, 0x3f9eb852    # 1.24f

    const v15, -0x425c28f6    # -0.08f

    const v16, 0x3fee147b    # 1.86f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f623d71    # -4.93f

    const v3, -0x3ff33333    # -2.2f

    const v2, 0x415970a4    # 13.59f

    invoke-virtual {v10, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/4 v11, 0x0

    const v12, -0x40f0a3d7    # -0.56f

    const v13, -0x42b33333    # -0.05f

    const v14, -0x4070a3d7    # -1.12f

    const v15, -0x421eb852    # -0.11f

    const v16, -0x402b851f    # -1.66f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x42333333    # -0.1f

    const v2, -0x40e8f5c3    # -0.59f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x41a8f5c3    # -0.21f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x4083d70a    # 4.12f

    const v2, -0x3f85c28f    # -3.91f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XCr;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCr;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCr;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCr;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCr;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCr;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
