.class public final synthetic LX/1HJS;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/Rect;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lwip/z3;

    const-string v4, "collectToolbarCollisionBounds"

    const-string v5, "collectToolbarCollisionBounds()Ljava/util/List;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, Lwip/z3;

    iget-object v3, v4, Lwip/z3;->LLLFZ:Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v4, Lwip/z3;->LLLLII:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lwip/z3;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v9

    :cond_1
    iget-object v1, v4, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0nvn;->LIZIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_2
    const/4 v6, 0x1

    new-array v0, v6, [Landroid/graphics/Rect;

    const/4 v10, 0x0

    aput-object v1, v0, v10

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v7, :cond_8

    const/4 v0, 0x2

    new-array v8, v0, [Landroid/view/View;

    iget-object v5, v4, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    aput-object v5, v8, v10

    iget-object v5, v4, Lwip/z3;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    aput-object v5, v8, v6

    invoke-static {v8}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0nvn;->LIZIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v5, v9

    goto :goto_1

    :cond_5
    move-object v5, v9

    goto :goto_0

    :cond_6
    iget-object v1, v4, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lwip/z3;->o:I

    :goto_3
    invoke-static {v2, v1, v3, v0}, LX/0nvn;->LIZ(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v9

    :cond_7
    sget v0, Lwip/z3;->n:I

    goto :goto_3

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "sidebar geometry source=edit_template anchor="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_b

    const-string v0, "list"

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " removeCapsule="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " capsuleVisible="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v6, :cond_a

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " none="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lwip/z3;->LLLLIILLL:I

    if-lez v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " listTop="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " anchorTop="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " top="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const-string v0, "capsule"

    goto :goto_4

    :cond_c
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lwip/z3;->LLLLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, v4, Lwip/z3;->LLLLIIL:Ljava/lang/String;

    sget-object v0, LX/0bfB;->LIZ:LX/0bfB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    :cond_d
    return-object v3

    :cond_e
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    return-object v9

    :cond_f
    iput-object v9, v4, Lwip/z3;->LLLLIIL:Ljava/lang/String;

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    return-object v9
.end method
