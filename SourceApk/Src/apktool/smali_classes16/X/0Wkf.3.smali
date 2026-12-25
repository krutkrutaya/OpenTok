.class public final LX/0Wkf;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4206999a    # 33.65f

    const v0, 0x4195999a    # 18.7f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fee147b    # 1.86f

    const v7, 0x3f9ae148    # 1.21f

    const v2, 0x3f7ae148    # 0.98f

    invoke-virtual {v1, v7, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f68a3d7    # -4.73f

    const v0, 0x40ea3d71    # 7.32f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f7a3d71    # -4.18f

    const v0, 0x3f451eb8    # 0.77f

    const v6, 0x4039999a    # 2.9f

    invoke-virtual {v3, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f6fae14    # -4.51f

    const v0, -0x3fa7ae14    # -3.38f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x404ccccd    # -1.4f

    const v5, 0x3f947ae1    # 1.16f

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v0, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f69999a    # -4.7f

    const v0, 0x407147ae    # 3.77f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x401d70a4    # -1.77f

    const v0, -0x40333333    # -1.6f

    invoke-virtual {v3, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40970a3d    # 4.72f

    const v0, -0x3f1570a4    # -7.33f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40866666    # 4.2f

    const v0, -0x40bae148    # -0.77f

    invoke-virtual {v3, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40900000    # 4.5f

    const v0, 0x4058f5c3    # 3.39f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v1, v5, v0, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40966666    # 4.7f

    const v0, -0x3f8e147b    # -3.78f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e6147ae    # 0.22f

    const v5, -0x41d1eb85    # -0.17f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, -0x417ae148    # -0.26f

    const v8, 0x3f4a3d71    # 0.79f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wkf;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0Wkf;->LJFF:LX/05nN;

    const/high16 v6, 0x41c00000    # 24.0f

    const v5, 0x408051ec    # 4.01f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, 0x41a00000    # 20.0f

    const v1, 0x419b70a4    # 19.43f

    const v0, 0x419b999a    # 19.45f

    invoke-virtual {v8, v0, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v0, -0x430a3d71    # -0.03f

    invoke-virtual {v8, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3e5fae14    # -20.04f

    const v1, 0x4193ae14    # 18.46f

    const v0, 0x419b851f    # 19.44f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v9, -0x400ccccd    # -1.9f

    const/4 v10, 0x0

    const v11, -0x3f8ccccd    # -3.8f

    const v13, -0x3f4b3333    # -5.65f

    const/high16 v14, -0x40c00000    # -0.75f

    move v12, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f99999a    # -3.6f

    const v0, 0x3fcb851f    # 1.59f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f766666    # -4.3f

    const v0, -0x3fd1eb85    # -2.72f

    const v2, 0x40447ae1    # 3.07f

    invoke-virtual {v8, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x42333333    # -0.1f

    const v0, -0x3fb33333    # -3.2f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x41986666    # 19.05f

    const/high16 v0, 0x40800000    # 4.0f

    const v1, 0x41bb851f    # 23.44f

    invoke-virtual {v8, v4, v0, v1}, LX/05nN;->LIZIZ(FFF)V

    const v0, 0x419acccd    # 19.35f

    invoke-virtual {v8, v0, v6, v5}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v4, -0x4270a3d7    # -0.07f

    const v0, 0x404ccccd    # 3.2f

    invoke-virtual {v8, v4, v0}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x41811eb8    # 16.14f

    const v4, 0x41bb70a4    # 23.43f

    const v0, 0x40e66666    # 7.2f

    invoke-virtual {v8, v5, v0, v4}, LX/05nN;->LIZ(FFF)V

    const v4, 0x3eeb851f    # 0.46f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x40a7ae14    # 5.24f

    const v5, 0x4138f5c3    # 11.56f

    const v4, 0x417d999a    # 15.85f

    invoke-virtual {v8, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e6b851f    # 0.23f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3edc28f6    # 0.43f

    const v12, 0x3ee147ae    # 0.44f

    const v13, 0x3f147ae1    # 0.58f

    const v14, 0x3f333333    # 0.7f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e19999a    # 0.15f

    const v4, 0x3e8a3d71    # 0.27f

    invoke-virtual {v8, v13, v4}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3df5c28f    # 0.12f

    const v4, 0x3e947ae1    # 0.29f

    invoke-virtual {v8, v11, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3d8f5c29    # 0.07f

    const v12, 0x3ecccccd    # 0.4f

    const v14, 0x3f19999a    # 0.6f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3cf5c28f    # 0.03f

    const v4, 0x3e99999a    # 0.3f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->dk(LX/05nN;)V

    const v5, 0x3db851ec    # 0.09f

    const v4, 0x4045c28f    # 3.09f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x405eb852    # 3.48f

    const v4, -0x403ae148    # -1.54f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3fe51eb8    # 1.79f

    const v4, -0x41b33333    # -0.2f

    invoke-virtual {v8, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x3e800000    # 0.25f

    const v2, 0x3d4ccccd    # 0.05f

    invoke-virtual {v8, v4, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v14, v13}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const v10, 0x3eae147b    # 0.34f

    const v11, 0x40366666    # 2.85f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x4089999a    # 4.3f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3d75c28f    # 0.06f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x42233333    # 40.8f

    const/high16 v4, 0x41820000    # 16.25f

    invoke-virtual {v8, v4, v2, v1}, LX/05nN;->LIZ(FFF)V

    const v2, -0x435c28f6    # -0.02f

    const v1, -0x40b0a3d7    # -0.81f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41c051ec    # 24.04f

    invoke-virtual {v8, v4, v1, v0}, LX/05nN;->LIZ(FFF)V

    const v0, -0x421eb852    # -0.11f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wkf;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wkf;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
