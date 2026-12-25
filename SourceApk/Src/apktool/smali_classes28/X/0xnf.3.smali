.class public final LX/0xnf;
.super LX/0xnr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xnd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LJIIL:LX/0xnd;


# direct methods
.method public constructor <init>(LX/0xnd;LX/0xn9;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0xK6;)V
    .locals 0

    iput-object p1, p0, LX/0xnf;->LJIIL:LX/0xnd;

    invoke-direct {p0, p2, p3, p4}, LX/0xnr;-><init>(LX/0Pa3;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0xK6;)V

    return-void
.end method


# virtual methods
.method public final LJJIII(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)LX/036p;
    .locals 2

    invoke-super {p0, p1, p2}, LX/0xnr;->LJJIII(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)LX/036p;

    move-result-object v1

    iget-object v0, p0, LX/0xnf;->LJIIL:LX/0xnd;

    iget-object v0, v0, LX/0xnd;->LJIJ:LX/0xn5;

    iget-object v0, v0, LX/0xn5;->LJFF:LX/0xn7;

    iget-object v0, v0, LX/0xn7;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final LJJIIZ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/0xnr;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v3, v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v3, v2}, LX/0xoX;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;ILjava/util/List;)V

    invoke-super {p0, p1}, LX/0xnr;->LJJIIZ(Ljava/util/List;)V

    return-void
.end method
