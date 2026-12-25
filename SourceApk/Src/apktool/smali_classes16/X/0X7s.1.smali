.class public final LX/0X7s;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4193ae14    # 18.46f

    const v1, 0x41c028f6    # 24.02f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fa00000    # -3.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fe28f5c    # 1.77f

    const v1, -0x3f347ae1    # -6.36f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fdd70a4    # 1.73f

    const v1, 0x40cb851f    # 6.36f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41f6e148    # 30.86f

    const v1, 0x41e46666    # 28.55f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40333333    # -1.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ee63d71    # -9.61f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fcccccd    # 1.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4043d70a    # 3.06f

    const/4 v4, 0x0

    const v5, 0x4093d70a    # 4.62f

    const v6, 0x3fe147ae    # 1.76f

    const v8, 0x409a3d71    # 4.82f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v5, 0x40433333    # 3.05f

    const v6, -0x403ae148    # -1.54f

    const v7, 0x4099999a    # 4.8f

    const v8, -0x3f6c28f6    # -4.62f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0X7s;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0X7s;->LJFF:LX/05nN;

    invoke-static {v8}, LX/05rh;->Om(LX/05nN;)V

    const v3, 0x415e6666    # 13.9f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40b4cccd    # 5.65f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x41c0cccd    # 24.1f

    const/high16 v1, 0x41fc0000    # 31.5f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v1, -0x3f9b851f    # -3.57f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x4059999a    # -1.3f

    const v1, -0x3f69999a    # -4.7f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41633333    # 14.2f

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x40966666    # 4.7f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4115c28f    # 9.36f

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x4090f5c3    # 4.53f

    const v1, -0x3e87d70a    # -15.51f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x413ee148    # 11.93f

    invoke-virtual {v8, v1, v4}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x40a851ec    # 5.26f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v9, 0x40a00000    # 5.0f

    const v11, 0x41011eb8    # 8.07f

    const v12, 0x403851ec    # 2.88f

    const v14, 0x40f8a3d7    # 7.77f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x409c28f6    # 4.88f

    const v12, -0x3fb9999a    # -3.1f

    const v13, 0x40f7ae14    # 7.74f

    const v14, -0x3efe6666    # -8.1f

    move-object v9, v8

    move v10, v10

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f58a3d7    # -5.23f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x417fd70a    # 15.99f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X7s;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X7s;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
