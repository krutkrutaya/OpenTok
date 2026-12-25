.class public final LX/0Wav;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41e0cccd    # 28.1f

    const v0, 0x4203eb85    # 32.98f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40aa3d71    # 5.32f

    const v4, 0x402a3d71    # 2.66f

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v0, v6}, LX/05nN;->LJJI(FFF)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f55c28f    # -5.32f

    invoke-virtual {v1, v4, v0, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4208cccd    # 34.2f

    const v0, 0x41dacccd    # 27.35f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4071eb85    # 3.78f

    const v2, -0x3f8eb852    # -3.77f

    invoke-virtual {v1, v4, v0, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x407147ae    # 3.77f

    invoke-virtual {v1, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0Wav;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v3, LX/0Wav;->LJFF:LX/05nN;

    const v1, 0x41ac3d71    # 21.53f

    const v0, 0x3ff33333    # 1.9f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x409e147b    # 4.94f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v10, v9, v0, v6}, LX/05nN;->LJJ(FFF)V

    const v8, 0x417b3333    # 15.7f

    const v0, 0x410e8f5c    # 8.91f

    invoke-virtual {v10, v8, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x4021eb85    # 2.53f

    const v1, 0x408b3333    # 4.35f

    invoke-virtual {v10, v9, v7, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x418d70a4    # 17.68f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v5, -0x3fde147b    # -2.53f

    invoke-virtual {v10, v9, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3e84cccd    # -15.7f

    const v0, 0x410e6666    # 8.9f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f61eb85    # -4.94f

    invoke-virtual {v10, v9, v0, v6}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3ef1999a    # -8.9f

    invoke-virtual {v10, v1, v4}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f74cccd    # -4.35f

    invoke-virtual {v10, v9, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x41728f5c    # 15.16f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10, v9, v7, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v8, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v1, 0x403d70a4    # 2.96f

    const v0, 0x405eb852    # 3.48f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x40851eb8    # -0.98f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v10, v5, v0, v6}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4118f5c3    # 9.56f

    const v0, 0x4154cccd    # 13.3f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x41c00000    # 24.0f

    const v0, 0x41ad1eb8    # 21.64f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41670a3d    # 14.44f

    const v0, -0x3efa8f5c    # -8.34f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41c40000    # 24.5f

    const v0, 0x40ac28f6    # 5.38f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v6, 0x40e9999a    # 7.3f

    const v4, 0x4184f5c3    # 16.62f

    invoke-virtual {v10, v6, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x4181c28f    # 16.22f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3f333333    # 0.7f

    const/high16 v15, 0x3f000000    # 0.5f

    const v16, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const v0, 0x4227147b    # 41.77f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x41c8cccd    # 25.1f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10, v6, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-virtual {v10, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41855c29    # 16.67f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x41633333    # 14.2f

    const v0, -0x3eff0a3d    # -8.06f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x40a147ae    # -0.87f

    invoke-virtual {v10, v5, v15, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4184cccd    # 16.6f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x41c8f5c3    # 25.12f

    invoke-virtual {v10, v4, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wav;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wav;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
