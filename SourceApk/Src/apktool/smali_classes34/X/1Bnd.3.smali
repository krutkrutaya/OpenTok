.class public final LX/1Bnd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/widget/EditText;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroid/view/View;

.field public final LJI:LX/1AfH;

.field public final LJII:LX/1Bni;

.field public final LJIIIIZZ:LX/1Bnl;

.field public final LJIIIZ:LX/1Bnc;

.field public LJIIJ:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroid/view/View;LX/0cB8;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/EditText;LX/1Ods;LX/1Ods;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;LX/10U1;Lcom/bytedance/tux/icon/TuxIconView;LX/1AfH;)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p2

    iput-object v5, v2, LX/1Bnd;->LIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p3

    iput-object v6, v2, LX/1Bnd;->LIZIZ:Landroid/view/View;

    move-object/from16 v10, p7

    iput-object v10, v2, LX/1Bnd;->LIZJ:Landroid/widget/EditText;

    move-object/from16 v12, p9

    iput-object v12, v2, LX/1Bnd;->LIZLLL:Landroid/view/View;

    iput-object v14, v2, LX/1Bnd;->LJ:Landroid/view/View;

    move-object/from16 v15, p11

    iput-object v15, v2, LX/1Bnd;->LJFF:Landroid/view/View;

    move-object/from16 v1, p15

    iput-object v1, v2, LX/1Bnd;->LJI:LX/1AfH;

    new-instance v0, LX/1Bni;

    invoke-direct {v0}, LX/1Bni;-><init>()V

    iput-object v0, v2, LX/1Bnd;->LJII:LX/1Bni;

    new-instance v3, LX/1Bnl;

    move-object/from16 v19, p14

    move-object/from16 v18, p13

    move-object/from16 v17, p12

    move-object/from16 v13, p10

    move-object/from16 v11, p8

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v4, p1

    move-object/from16 v16, v14

    move-object/from16 v20, v1

    invoke-direct/range {v3 .. v20}, LX/1Bnl;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroid/view/View;LX/0cB8;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;LX/10U1;Lcom/bytedance/tux/icon/TuxIconView;LX/1AfH;)V

    iput-object v3, v2, LX/1Bnd;->LJIIIIZZ:LX/1Bnl;

    new-instance v0, LX/1Bnc;

    move-object v3, v0

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v1

    move-object/from16 v9, v18

    invoke-direct/range {v3 .. v9}, LX/1Bnc;-><init>(LX/0cB8;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/EditText;Landroid/widget/EditText;LX/1AfH;LX/10U1;)V

    iput-object v0, v2, LX/1Bnd;->LJIIIZ:LX/1Bnc;

    return-void
.end method
