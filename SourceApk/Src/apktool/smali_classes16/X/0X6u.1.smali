.class public final LX/0X6u;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42430000    # 48.75f

    const v0, 0x415eb852    # 13.92f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4176147b    # 15.38f

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v0, 0x41cc0000    # 25.5f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x412deb85    # 10.87f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ed1eb85    # 0.41f

    const/4 v4, 0x0

    const/high16 v5, 0x3f400000    # 0.75f

    const v6, 0x3eae147b    # 0.34f

    move v7, v5

    move v8, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Vr(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ea80000    # -13.5f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x406147ae    # -1.24f

    const/high16 v8, -0x3ff00000    # -2.25f

    const/high16 v9, -0x40800000    # -1.0f

    move v7, v4

    move v10, v8

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41040000    # 8.25f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, -0x412e147b    # -0.41f

    const v6, 0x3eae147b    # 0.34f

    const/high16 v7, -0x40c00000    # -0.75f

    const/high16 v8, 0x3f400000    # 0.75f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ed1eb85    # 0.41f

    const/4 v7, 0x0

    const v9, 0x3eae147b    # 0.34f

    move v10, v8

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41940000    # 18.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f65c28f    # -4.82f

    const v2, 0x41cccccd    # 25.6f

    const/high16 v1, 0x41e40000    # 28.5f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x420a3d71    # -0.12f

    const v3, -0x41333333    # -0.4f

    const v4, 0x3df5c28f    # 0.12f

    const v5, -0x40b0a3d7    # -0.81f

    const v6, 0x3f051eb8    # 0.52f

    const v7, -0x40947ae1    # -0.92f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb851ec    # 1.44f

    const v1, -0x413851ec    # -0.39f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ecccccd    # 0.4f

    const v3, -0x42333333    # -0.1f

    const v4, 0x3f51eb85    # 0.82f

    const v5, 0x3e051eb8    # 0.13f

    const v6, 0x3f6e147b    # 0.93f

    const v7, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4214b852    # 37.18f

    const v1, -0x3e14cccd    # -29.4f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X6u;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X6u;->LJFF:LX/05nN;

    const v1, 0x423c1eb8    # 47.03f

    const v0, 0x4233999a    # 44.9f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3ee7851f    # -9.53f

    const v0, -0x3ee7ae14    # -9.52f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x41ae0000    # 21.75f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v3, 0x3f400000    # 0.75f

    const/high16 v1, -0x40c00000    # -0.75f

    invoke-virtual {v4, v3, v1, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, -0x40400000    # -1.5f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v3, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4163851f    # 14.22f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, 0x3f4ccccd    # 0.8f

    const v9, 0x3ee147ae    # 0.44f

    const v10, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x411f851f    # 9.97f

    const v0, 0x411f5c29    # 9.96f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v4}, LX/05rh;->ik(LX/05nN;)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X6u;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6u;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
