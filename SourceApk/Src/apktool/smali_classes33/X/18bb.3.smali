.class public final LX/18bb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18bs;


# instance fields
.field public final synthetic LIZ:LX/18bX;


# direct methods
.method public constructor <init>(LX/18bX;)V
    .locals 0

    iput-object p1, p0, LX/18bb;->LIZ:LX/18bX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/18cK;",
            "LX/18cK;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/18bb;->LIZ:LX/18bX;

    invoke-virtual {v0, p1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)I
    .locals 6

    iget-object v0, p0, LX/18bb;->LIZ:LX/18bX;

    invoke-virtual {v0}, LX/18bX;->c8()LX/18gV;

    move-result-object v0

    iget-object v0, v0, LX/18gV;->LLLLLIL:LX/18gd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getCategory()LX/18bd;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/18bd;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getCategory()LX/18bd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/18bd;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, -0x1

    :cond_5
    return v3
.end method

.method public final LIZJ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V
    .locals 1

    iget-object v0, p0, LX/18bb;->LIZ:LX/18bX;

    invoke-virtual {v0, p1, p2}, LX/18bX;->b9(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;-><init>(FI)V

    invoke-virtual {p0, v1}, LX/18bb;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/18bb;->LIZ:LX/18bX;

    iget-object v0, v0, LX/18bX;->LLLILZ:LX/036B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036B;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/18bb;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
