.class public final LX/1LuN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JHq;

.field public static final LIZIZ:LX/0Iqa;

.field public static final LIZJ:LX/0JHq;

.field public static final LIZLLL:LX/0JHq;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1LuN;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x446cd28f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42763d71    # 61.56f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    sput-object v3, LX/1LuN;->LIZ:LX/0JHq;

    new-instance v1, LX/0Iqa;

    new-instance v2, LX/0IpR;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v3, LX/0IpR;

    const v0, 0x3f7851ec    # 0.97f

    invoke-direct {v3, v0}, LX/0IpR;-><init>(F)V

    new-instance v4, LX/0IpR;

    const v0, 0x3f7d70a4    # 0.99f

    invoke-direct {v4, v0}, LX/0IpR;-><init>(F)V

    new-instance v5, LX/0IpR;

    const v0, 0x3f451eb8    # 0.77f

    invoke-direct {v5, v0}, LX/0IpR;-><init>(F)V

    const-wide/16 v6, 0xfa

    invoke-direct/range {v1 .. v7}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    sput-object v1, LX/1LuN;->LIZIZ:LX/0Iqa;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x441de99a

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x4220d70a    # 40.21f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    sput-object v3, LX/1LuN;->LIZJ:LX/0JHq;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x41c90a3d    # 25.13f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    sput-object v3, LX/1LuN;->LIZLLL:LX/0JHq;

    return-void
.end method

.method public static final LIZ(LX/099v;Landroid/graphics/drawable/GradientDrawable;FFLandroid/view/View;F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p5, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/099v;->element:F

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v1, p0, LX/099v;->element:F

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget v0, p0, LX/099v;->element:F

    mul-float/2addr p3, v0

    invoke-virtual {p4, p3}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p4}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public static final LIZIZ(FFFFFFFLandroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;[I)V
    .locals 18

    new-instance v2, LY/ARunnableS0S0700007_37_I1;

    const/16 v17, 0x1

    move-object/from16 v16, p13

    move-object/from16 v15, p12

    move-object/from16 v14, p11

    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move/from16 v7, p4

    move/from16 v6, p3

    move/from16 v5, p2

    move/from16 v4, p1

    move/from16 v3, p0

    invoke-direct/range {v2 .. v17}, LY/ARunnableS0S0700007_37_I1;-><init>(FFFFFFFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2ee

    invoke-static {v11, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final LIZJ(FFFFFFFFFLandroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0Iu2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/099v;[I)V
    .locals 3

    new-instance v2, LX/1LuM;

    invoke-direct/range {v2 .. v21}, LX/1LuM;-><init>(FFFFFFFFFLandroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0Iu2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/099v;[I)V

    const-wide/16 v0, 0x1

    invoke-static {p11, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
