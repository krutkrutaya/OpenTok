.class public final LX/0US6;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v2, v2, v1}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xdb8001

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0US6;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0US6;->LJFF:LX/05nN;

    const v2, 0x41ba8f5c    # 23.32f

    const v1, 0x4138f5c3    # 11.56f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4053d70a    # 3.31f

    const v1, 0x3f866666    # 1.05f

    const/high16 v2, 0x40700000    # 3.75f

    invoke-virtual {v10, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v4, -0x40428f5c    # -1.48f

    const v1, 0x40c947ae    # 6.29f

    const v5, 0x40733333    # 3.8f

    invoke-virtual {v10, v5, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3f6428f6    # -4.87f

    const v4, -0x3f76147b    # -4.31f

    const v1, 0x4070a3d7    # 3.76f

    invoke-virtual {v10, v1, v6, v4}, LX/05nN;->LJJ(FFF)V

    const v7, 0x40428f5c    # 3.04f

    const v6, -0x3fbe147b    # -3.03f

    const v4, 0x4071eb85    # 3.78f

    invoke-virtual {v10, v4, v7, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v7, -0x3eee6666    # -9.1f

    const v6, 0x41026666    # 8.15f

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x412d999a    # 10.85f

    const v6, 0x40ac28f6    # 5.38f

    const v7, -0x3f5a3d71    # -5.18f

    invoke-virtual {v10, v8, v6, v7}, LX/05nN;->LJJ(FFF)V

    const v9, -0x3fd28f5c    # -2.71f

    const v8, 0x40866666    # 4.2f

    const v6, 0x41666666    # 14.4f

    invoke-virtual {v10, v6, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v9, -0x40ae147b    # -0.82f

    const v8, 0x40ce6666    # 6.45f

    const v6, 0x414cf5c3    # 12.81f

    invoke-virtual {v10, v6, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v9, -0x3fc7ae14    # -2.88f

    const v8, 0x3f4ccccd    # 0.8f

    const v6, 0x409d70a4    # 4.92f

    invoke-virtual {v10, v6, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v11, -0x4170a3d7    # -0.28f

    const v12, -0x3ff7ae14    # -2.13f

    const v13, 0x3d8f5c29    # 0.07f

    const v14, -0x3f751eb8    # -4.34f

    const v15, 0x3f828f5c    # 1.02f

    const v16, -0x3f375c29    # -6.27f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v6, 0x4162b852    # 14.17f

    invoke-virtual {v10, v6, v7}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x40cbd70a    # 6.37f

    const v7, 0x41373333    # 11.45f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v10, v6, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v8, -0x3fbf5c29    # -3.01f

    const/high16 v7, -0x3f500000    # -5.5f

    const v6, 0x4159eb85    # 13.62f

    invoke-virtual {v10, v6, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3f89999a    # -3.85f

    const v7, -0x3fc851ec    # -2.87f

    const v6, 0x415451ec    # 13.27f

    invoke-virtual {v10, v6, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v11, -0x42dc28f6    # -0.04f

    const v12, -0x418a3d71    # -0.24f

    const v13, 0x3e3851ec    # 0.18f

    const v14, -0x41147ae1    # -0.46f

    const v15, 0x3e75c28f    # 0.24f

    const v16, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e9eb852    # 0.31f

    const/high16 v12, -0x40c00000    # -0.75f

    const v13, 0x3eb851ec    # 0.36f

    const v14, -0x4035c28f    # -1.58f

    const/high16 v15, 0x3e800000    # 0.25f

    const v16, -0x3fe70a3d    # -2.39f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v7, -0x3ea70a3d    # -13.56f

    const/high16 v6, 0x41380000    # 11.5f

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x409570a4    # 4.67f

    const v6, 0x408147ae    # 4.04f

    invoke-virtual {v10, v1, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v7, -0x3f10a3d7    # -7.48f

    const v6, -0x40cccccd    # -0.7f

    invoke-virtual {v10, v2, v7, v6}, LX/05nN;->LJJIFFI(FFF)V

    const v7, 0x40333333    # 2.8f

    const v6, -0x3faa3d71    # -3.34f

    invoke-virtual {v10, v4, v7, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v6, 0x418547ae    # 16.66f

    const v4, -0x42b33333    # -0.05f

    invoke-virtual {v10, v6, v4}, LX/05nN;->LJJIIZ(FF)V

    const v6, 0x408e147b    # 4.44f

    const v4, 0x408ccccd    # 4.4f

    invoke-virtual {v10, v1, v6, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3f44cccd    # -5.85f

    const v1, 0x401ae148    # 2.42f

    invoke-virtual {v10, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3fb47ae1    # 1.41f

    const v1, -0x3f25c28f    # -6.82f

    invoke-virtual {v10, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, -0x3ea6b852    # -13.58f

    const v1, 0x40f570a4    # 7.67f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v11, 0x4060a3d7    # 3.51f

    const v12, 0x3f3ae148    # 0.73f

    const v13, 0x40e9999a    # 7.3f

    const v14, -0x42b33333    # -0.05f

    const v15, 0x41233333    # 10.2f

    const v16, -0x3ff33333    # -2.2f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x3f68f5c3    # 0.91f

    const v13, 0x3f8b851f    # 1.09f

    const v14, 0x3fd70a3d    # 1.68f

    const v15, 0x3ff851ec    # 1.94f

    const v16, 0x400ccccd    # 2.2f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3ebdc28f    # -12.14f

    const/4 v2, 0x0

    const v1, 0x412deb85    # 10.87f

    invoke-virtual {v10, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0US6;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0US6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
