.class public final LX/0x3D;
.super LX/0x3C;
.source "SourceFile"


# instance fields
.field public final LLLFFI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0x3I<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0wiH;LX/0x2k;LX/0x2Z;LX/0x3g;LX/0wYZ;LX/0x3G;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 14

    new-instance v8, LX/0x3Z;

    const/4 v9, 0x0

    const/16 v13, 0x3ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v13}, LX/0x3Z;-><init>(LX/0x3i;LX/0x3G;LX/0GHi;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V

    const/4 v9, 0x0

    const v10, 0x7fffffff

    const/16 v11, 0x200

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, LX/0x3C;-><init>(LX/0wiH;LX/0x2k;LX/0x2Z;LX/0x3g;LX/0wYZ;LX/0x3G;LX/0x3Z;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;II)V

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0x3D;->LLLFFI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LLLI(LX/0x3P;)V
    .locals 0

    invoke-super {p0, p1}, LX/0x3C;->LLLI(LX/0x3P;)V

    return-void
.end method

.method public final LLLIIIIL(LX/0x3I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0x3I<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0x3C;->LLLIIIIL(LX/0x3I;)V

    iget-object v0, p0, LX/0x3D;->LLLFFI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLLIIL(LX/0x3P;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x3D;I)V

    const/16 v0, 0x117

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0x3P;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/0x3I;

    invoke-virtual {p0, p1}, LX/0x3C;->LLLIIIIL(LX/0x3I;)V

    return-void
.end method
