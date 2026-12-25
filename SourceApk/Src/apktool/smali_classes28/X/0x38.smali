.class public final LX/0x38;
.super LX/0x3C;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0wiH;LX/0x2k;LX/0x2Z;LX/0x3g;LX/0wYZ;LX/0x3G;LX/0x3Z;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wiH;",
            "LX/0x2k;",
            "LX/0x2Z<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/0x3g;",
            "LX/0wYZ;",
            "LX/0x3G;",
            "LX/0x3Z;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "I)V"
        }
    .end annotation

    const/16 v10, 0x200

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LX/0x3C;-><init>(LX/0wiH;LX/0x2k;LX/0x2Z;LX/0x3g;LX/0wYZ;LX/0x3G;LX/0x3Z;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;II)V

    return-void
.end method


# virtual methods
.method public final LLJLLIL(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0x3N;->LLJJJIL:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/0x3N;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LLLF(Landroid/view/ViewGroup;)LX/0x3I;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "LX/0x3I<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d11c8

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, LX/0x34;

    invoke-direct {v0, v2}, LX/0x34;-><init>(Landroid/view/View;)V

    return-object v0
.end method
