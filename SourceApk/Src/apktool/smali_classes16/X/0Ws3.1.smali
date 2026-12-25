.class public final LX/0Ws3;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41806666    # 16.05f

    const v0, 0x41933333    # 18.4f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x410f5c29    # -0.47f

    const/4 v4, 0x0

    const v5, -0x40a66666    # -0.85f

    const v6, -0x4147ae14    # -0.36f

    const v8, -0x40b33333    # -0.8f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Wi(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, LX/0Ws3;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v1, LX/0Ws3;->LJFF:LX/05nN;

    const v4, 0x4119999a    # 9.6f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    const v8, 0x3f6147ae    # 0.88f

    const/4 v9, 0x0

    const v10, 0x3fcccccd    # 1.6f

    const v11, 0x3f3851ec    # 0.72f

    const v14, 0x3fcccccd    # 1.6f

    move v12, v10

    move v13, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v7}, LX/05rh;->M1(LX/05nN;)V

    const/4 v11, 0x0

    const v12, 0x3f6147ae    # 0.88f

    const v13, -0x40c7ae14    # -0.72f

    const v15, -0x40333333    # -1.6f

    move-object v10, v7

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x3fcccccd    # 1.6f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v7, v14, v0, v3}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v9, 0x410b851f    # 8.72f

    move-object v7, v7

    move v8, v0

    move v10, v9

    move v11, v0

    move v12, v4

    move v13, v0

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v7, v3, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->M1(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x41e66666    # 28.8f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->Wn(LX/05nN;)V

    const v8, 0x3f6147ae    # 0.88f

    const/4 v9, 0x0

    const v11, 0x3f3851ec    # 0.72f

    move v12, v2

    move v13, v2

    move-object v7, v7

    move v10, v2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x3f6147ae    # 0.88f

    const v10, -0x40c7ae14    # -0.72f

    const v12, -0x40333333    # -1.6f

    move-object v7, v7

    move v8, v8

    move v11, v2

    move v13, v2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x4219999a    # 38.4f

    invoke-virtual {v7, v2, v0, v4}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v9, -0x409eb852    # -0.88f

    const v10, 0x3f3851ec    # 0.72f

    const v11, -0x40333333    # -1.6f

    move-object v7, v7

    move v12, v2

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v7, v0, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->Wn(LX/05nN;)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v4, 0x41f33333    # 30.4f

    invoke-virtual {v7, v3, v4}, LX/05nN;->LJIIZILJ(FF)V

    move-object v7, v7

    move v12, v2

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v7}, LX/05rh;->J1(LX/05nN;)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v7, v2, v8}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->Wn(LX/05nN;)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->J1(LX/05nN;)V

    move-object v7, v7

    move v12, v2

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v7, v0, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->Wn(LX/05nN;)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x41ba0000    # 23.25f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x410f5c29    # -0.47f

    const/4 v9, 0x0

    const v10, -0x40a66666    # -0.85f

    const v11, -0x4147ae14    # -0.36f

    const v13, -0x40b33333    # -0.8f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40333333    # -1.6f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->Wi(LX/05nN;)V

    const v2, 0x41c66666    # 24.8f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->Qn(LX/05nN;)V

    const v0, 0x42133333    # 36.8f

    invoke-virtual {v7, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->Qn(LX/05nN;)V

    const v0, 0x421f999a    # 39.9f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x410f5c29    # -0.47f

    const v11, -0x41428f5c    # -0.37f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x4031eb85    # -1.61f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->Wi(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Ws3;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Ws3;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
