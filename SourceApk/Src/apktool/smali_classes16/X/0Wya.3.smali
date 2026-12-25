.class public final LX/0Wya;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->P5(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wya;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wya;->LJFF:LX/05nN;

    const v2, 0x41e15c29    # 28.17f

    const v1, 0x4139999a    # 11.6f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x40f851ec    # -0.53f

    const v2, -0x3f6ccccd    # -4.6f

    const v1, 0x40633333    # 3.55f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-static {v4}, LX/05rh;->gq(LX/05nN;)V

    const/4 v5, 0x0

    const v6, -0x404b851f    # -1.41f

    const v8, -0x3fde147b    # -2.53f

    const v9, -0x42b33333    # -0.05f

    const v10, -0x3fa3d70a    # -3.44f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x410f5c29    # -0.47f

    const v6, 0x3de147ae    # 0.11f

    const v7, -0x4091eb85    # -0.93f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x4050a3d7    # -1.37f

    const v10, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40e66666    # -0.6f

    const v6, 0x3e6147ae    # 0.22f

    const v7, -0x40b33333    # -0.8f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x419eb852    # -0.22f

    const v6, 0x3f147ae1    # 0.58f

    const v7, -0x4147ae14    # -0.36f

    const v8, 0x3f99999a    # 1.2f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, 0x3fea3d71    # 1.83f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x41666666    # -0.3f

    const v6, 0x3f9d70a4    # 1.23f

    const v7, -0x40eb851f    # -0.58f

    const v8, 0x401e147b    # 2.47f

    const v9, -0x40466666    # -1.45f

    const v10, 0x405b851f    # 3.43f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v4}, LX/05rh;->z9(LX/05nN;)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v2, 0x4013d70a    # 2.31f

    const v1, 0x4137ae14    # 11.48f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v4}, LX/05rh;->Mg(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wya;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wya;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
