.class public final Lwyd/q0$c;
.super LX/0xnr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwyd/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LJIIL:Lwyd/q0;


# direct methods
.method public constructor <init>(Lwyd/q0;Lwyd/q0$b;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0xK6;)V
    .locals 0

    iput-object p1, p0, Lwyd/q0$c;->LJIIL:Lwyd/q0;

    invoke-direct {p0, p2, p3, p4}, LX/0xnr;-><init>(LX/0Pa3;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0xK6;)V

    return-void
.end method


# virtual methods
.method public final LJJIII(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)LX/036p;
    .locals 3

    invoke-super {p0, p1, p2}, LX/0xnr;->LJJIII(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)LX/036p;

    move-result-object v2

    iget-object v1, p0, Lwyd/q0$c;->LJIIL:Lwyd/q0;

    iget-object v0, v1, Lwyd/q0;->LJJII:Lwyd/q0$d;

    iget-boolean v0, v0, Lwyd/q0$d;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0xp0;->LJII(LX/036p;)V

    :cond_0
    iget-object v0, v1, Lwyd/q0;->LJJII:Lwyd/q0$d;

    iget-object v0, v0, Lwyd/q0$d;->LJFF:LX/0xn8;

    iget-object v0, v0, LX/0xn8;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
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
