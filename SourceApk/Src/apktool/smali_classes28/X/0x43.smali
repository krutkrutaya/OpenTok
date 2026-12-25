.class public final LX/0x43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0wiH;

.field public final LLJJIJIIJIL:LX/0x46;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0x46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x43;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0x43;->LLJJIJI:LX/0wiH;

    iput-object p3, p0, LX/0x43;->LLJJIJIIJIL:LX/0x46;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, LX/0x43;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0x43;->LLJJIJI:LX/0wiH;

    invoke-interface {v1}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-boolean v0, v0, LX/0ww3;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v0

    invoke-static {v0}, LX/0wYV;->LJFF(LX/0wUF;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_category:favorite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v4, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const/4 v4, -0x1

    :cond_2
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabAt(I)LX/0xp7;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getCurSelectedTab()LX/0xp7;

    move-result-object v0

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0x43;->LLJJIJIIJIL:LX/0x46;

    invoke-interface {v0}, LX/0x46;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0xp7;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/036p;

    if-eqz v0, :cond_3

    check-cast v1, LX/036p;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/036p;->LIZ(Z)V

    :cond_3
    iget-object v0, p0, LX/0x43;->LLJJIJIIJIL:LX/0x46;

    invoke-interface {v0}, LX/0x46;->LIZ()V

    :cond_4
    return-void
.end method
