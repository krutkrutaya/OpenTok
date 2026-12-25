.class public final Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;
.implements LX/0wTT;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/02nn;

.field public final LLJJIJI:LX/0wiH;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0wha<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02nn;Landroidx/lifecycle/Lifecycle;LX/0wiH;Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LL:LX/02nn;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJIJI:LX/0wiH;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJJIL:I

    new-instance v0, LX/0wYb;

    invoke-direct {v0, p0}, LX/0wYb;-><init>(Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->unlockStickerService()LX/06Gz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0wYd;

    invoke-direct {v0}, LX/0wYd;-><init>()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v10

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJIJI:LX/0wiH;

    invoke-interface {v9}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v0

    invoke-static {v0}, LX/0wYV;->LJFF(LX/0wUF;)Ljava/util/List;

    move-result-object v8

    new-instance v7, LX/017l;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v7, v0, v1}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {v9}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v1

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wYV;->LIZ(LX/0wUF;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, LX/0wo5;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, LX/017l;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v7, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v7, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-nez v5, :cond_5

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LL:LX/02nn;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0wYe;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :cond_6
    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0wYe;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_7
    new-instance v0, LX/0wYa;

    invoke-direct {v0, v3, v2}, LX/0wYa;-><init>(LX/02nn;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, v0, LX/0wYa;->LIZIZ:Ljava/util/Set;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v2, "stickers had been reminded:"

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LL:LX/02nn;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0wYe;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v3, LX/0wYa;

    invoke-direct {v3, v7, v6}, LX/0wYa;-><init>(LX/02nn;Ljava/lang/String;)V

    iget-object v0, v3, LX/0wYa;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/0wYa;->LIZ:Landroid/content/SharedPreferences$Editor;

    const-string v1, "remindedIds"

    iget-object v0, v3, LX/0wYa;->LIZIZ:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v3, LX/0wYa;->LIZ:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LIZ()V

    return-void

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    return-void
.end method

.method public final LIZJ(LX/0wiw;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJJJJIL:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LIZIZ()V

    return-void
.end method

.method public final LJ()V
    .locals 14

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->unlockStickerService()LX/06Gz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJJIL:I

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x3fe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v2 .. v13}, LX/0wS0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Ljava/util/List;Landroid/os/Bundle;LX/0wiB;LX/0wiC;IZLX/0wjd;Ljava/lang/String;I)LX/0whm;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJJJ:Z

    return-void
.end method

.method public final LJFF(LX/0wiw;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LIZIZ()V

    return-void
.end method

.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 3

    instance-of v0, p2, LX/0wYE;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0wYE;

    iget-object v0, v2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wYe;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0wYE;->LIZIZ(LX/0wYE;)LX/0wYE;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v1

    iget-object v0, v2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LIZ()V

    return-object v1

    :cond_0
    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final getPriority()I
    .locals 1

    invoke-static {}, LX/0wTW;->LIZ()I

    move-result v0

    return v0
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->LJ()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/types/lock/LockStickerHandler;->onResume()V

    :cond_0
    return-void
.end method
