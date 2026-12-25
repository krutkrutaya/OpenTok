.class public final LX/0WjW;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40400000    # 3.0f

    const v3, 0x41866666    # 16.8f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Fo(LX/05nN;)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41111eb8    # 9.07f

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x41351eb8    # 11.32f

    const v9, 0x417ccccd    # 15.8f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41666666    # 14.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x408f5c29    # 4.48f

    const/4 v6, 0x0

    const v7, 0x40d70a3d    # 6.72f

    const v9, 0x4106e148    # 8.43f

    const v10, 0x3f5eb852    # 0.87f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v4, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fd9999a    # 1.7f

    const v11, 0x407ccccd    # 3.95f

    const v13, 0x4106e148    # 8.43f

    move v8, v10

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40733333    # 3.8f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x41b33333    # -0.2f

    const v2, 0x3e23d70a    # 0.16f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3ef3851f    # -8.78f

    const v2, 0x40e851ec    # 7.26f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3ef9c28f    # -8.39f

    const v4, 0x40466666    # 3.1f

    const v2, 0x412f5c29    # 10.96f

    invoke-virtual {v6, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f5d1eb8    # -5.09f

    const v2, -0x3f6a8f5c    # -4.67f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4030a3d7    # -1.62f

    const v6, -0x404147ae    # -1.49f

    const v7, -0x3fe47ae1    # -2.43f

    const v8, -0x3ff0a3d7    # -2.24f

    const v9, -0x3fa9999a    # -3.35f

    const/high16 v10, -0x3fe00000    # -2.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fe3d70a    # -2.44f

    const v4, 0x3db851ec    # 0.09f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4099999a    # -0.9f

    const v8, 0x3ea3d70a    # 0.32f

    const v9, -0x402ccccd    # -1.65f

    const v10, 0x3f8f5c29    # 1.12f

    const v11, -0x3fb51eb8    # -3.17f

    const v12, 0x402d70a4    # 2.71f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3faf5c29    # -3.26f

    const v4, 0x405ae148    # 3.42f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f88f5c3    # 1.07f

    const v4, 0x40cccccd    # 6.4f

    invoke-virtual {v6, v4, v7, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4151eb85    # -0.34f

    const v4, 0x3f570a3d    # 0.84f

    invoke-virtual {v6, v0, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x425c28f6    # -0.08f

    const v6, 0x3eae147b    # 0.34f

    const v8, 0x3f30a3d7    # 0.69f

    const v10, 0x3fb33333    # 1.4f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3df5c28f    # 0.12f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Hq(LX/05nN;)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4106e148    # 8.43f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40bf5c29    # 5.98f

    const v0, -0x403c28f6    # -1.53f

    invoke-virtual {v5, v4, v0, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f700000    # -4.5f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f70a3d7    # -4.48f

    const/4 v6, 0x0

    const v7, -0x3f28f5c3    # -6.72f

    const v9, -0x3ef91eb8    # -8.43f

    const v10, -0x40a147ae    # -0.87f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3fa00000    # -3.5f

    invoke-virtual {v2, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40400000    # 3.0f

    const v6, 0x4217b852    # 37.93f

    const v8, 0x420eb852    # 35.68f

    const v10, 0x41f9999a    # 31.2f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x420b3333    # 34.8f

    const v0, -0x3fb33333    # -3.2f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3ef33333    # -8.8f

    const v3, 0x408ccccd    # 4.4f

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x410ccccd    # 8.8f

    invoke-virtual {v1, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xc093

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0WjW;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WjW;->LJFF:LX/05nN;

    const v2, 0x423e6666    # 47.6f

    const v1, 0x41ce147b    # 25.76f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3fef5c29    # -2.26f

    const v2, -0x400a3d71    # -1.92f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3f29999a    # -6.7f

    const v1, 0x40b1999a    # 5.55f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3fe66666    # 1.8f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x40533333    # 3.3f

    const v9, 0x401f5c29    # 2.49f

    const v10, 0x4089999a    # 4.3f

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4094cccd    # 4.65f

    const v1, -0x3f023d71    # -7.93f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x42210a3d    # 40.26f

    const v1, 0x4218e148    # 38.22f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x42053333    # 33.3f

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v5}, LX/05rh;->LLLIL(LX/05nN;)V

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v5, v1, v2, v1}, LX/05nN;->LJIL(FFF)V

    const/4 v6, 0x0

    const v7, 0x3ca3d70a    # 0.02f

    const v8, -0x43dc28f6    # -0.01f

    const v9, 0x3f0f5c29    # 0.56f

    const v10, -0x41b33333    # -0.2f

    const v11, 0x3fa28f5c    # 1.27f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3f4ccccd    # 0.8f

    const v8, -0x40f0a3d7    # -0.56f

    const v9, 0x3fd5c28f    # 1.67f

    const v10, -0x40651eb8    # -1.21f

    const v11, 0x40147ae1    # 2.32f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41d26666    # 26.3f

    const/high16 v3, 0x42380000    # 46.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x40deb852    # 6.96f

    const v2, -0x3f070a3d    # -7.78f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xfd3a21

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0WjW;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjW;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
