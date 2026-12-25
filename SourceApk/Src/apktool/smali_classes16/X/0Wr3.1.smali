.class public final LX/0Wr3;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e20000    # 28.25f

    const v0, 0x41cc28f6    # 25.52f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40b66666    # 5.7f

    const v2, -0x41e66666    # -0.15f

    const v3, 0x41287ae1    # 10.53f

    const v4, -0x3f69999a    # -4.7f

    const v5, 0x4130a3d7    # 11.04f

    const v6, -0x3ed4cccd    # -10.7f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f0f5c29    # 0.56f

    const v2, -0x3f323d71    # -6.43f

    const v3, -0x3f7eb852    # -4.04f

    const v4, -0x3ebeb852    # -12.08f

    const v5, -0x3edbae14    # -10.27f

    const v6, -0x3eb6147b    # -12.62f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f38f5c3    # -6.22f

    const v2, -0x40f5c28f    # -0.54f

    const v3, -0x3ec47ae1    # -11.72f

    const v4, 0x40875c29    # 4.23f

    const v5, -0x3ebb851f    # -12.28f

    const v6, 0x412a8f5c    # 10.66f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4107ae14    # 8.48f

    const v1, 0x41451eb8    # 12.32f

    const v0, 0x413947ae    # 11.58f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41bc0000    # 23.5f

    const v0, 0x4219b852    # 38.43f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3eb33333    # 0.35f

    const v1, 0x3faccccd    # 1.35f

    const v0, 0x3e8a3d71    # 0.27f

    invoke-virtual {v3, v2, v0, v1, v0}, LX/05nN;->LJJIIZI(FFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fdc28f6    # 1.72f

    const v0, -0x4175c28f    # -0.27f

    invoke-virtual {v2, v1, v0, v1, v0}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fd70a3d    # 1.68f

    const v0, -0x3eb170a4    # -12.91f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wr3;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wr3;->LJFF:LX/05nN;

    const v2, 0x41a4b852    # 20.59f

    const v1, 0x4205cccd    # 33.45f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x3ef4cccd    # -8.7f

    const v6, 0x3f1eb852    # 0.62f

    const v7, -0x3e8dc28f    # -15.14f

    const v8, 0x4047ae14    # 3.12f

    const v10, 0x40c3d70a    # 6.12f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const v6, 0x405e147b    # 3.47f

    const v7, 0x40e851ec    # 7.26f

    const v8, 0x40c8a3d7    # 6.27f

    const/high16 v9, 0x418c0000    # 17.5f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fcccccd    # -2.8f

    const v2, -0x3f375c29    # -6.27f

    const v1, 0x419ccccd    # 19.6f

    invoke-virtual {v4, v1, v3, v1, v2}, LX/05nN;->LJJIJ(FFFF)V

    const/4 v5, 0x0

    const/high16 v6, -0x3fc00000    # -3.0f

    const v7, -0x3f99999a    # -3.6f

    const/high16 v8, -0x3f500000    # -5.5f

    const v9, -0x3ec70a3d    # -11.56f

    const v10, -0x3f3c28f6    # -6.12f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x410a3d71    # -0.48f

    const v1, 0x404d70a4    # 3.21f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x40a3851f    # 5.11f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, 0x40dccccd    # 6.9f

    const v8, 0x3fbeb852    # 1.49f

    const v10, 0x40333333    # 2.8f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const v6, 0x3fcccccd    # 1.6f

    const v7, -0x3f275c29    # -6.77f

    const v8, 0x403ae148    # 2.92f

    const v9, -0x3e9ccccd    # -14.2f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f128f5c    # -7.42f

    const/4 v6, 0x0

    const v7, -0x3eb51eb8    # -12.68f

    const v8, -0x405851ec    # -1.31f

    const v10, -0x3fc47ae1    # -2.93f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const v6, -0x40570a3d    # -1.32f

    const/high16 v7, 0x40700000    # 3.75f

    const v8, -0x3fe47ae1    # -2.43f

    const v9, 0x411947ae    # 9.58f

    const v10, -0x3fcccccd    # -2.8f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3ef5c28f    # 0.48f

    const v1, -0x3fb33333    # -3.2f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0Wr3;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wr3;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
