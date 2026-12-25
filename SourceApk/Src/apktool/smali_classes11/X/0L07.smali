.class public final LX/0L07;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;)V
    .locals 1

    iput-object p1, p0, LX/0L07;->LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object p2, p0, LX/0L07;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0L07;->LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v7, p0, LX/0L07;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v10, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v0, v10, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->ct(Ljava/lang/String;)LX/0Kzc;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->ft(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v11, LX/0Kzc;->LIZIZ:LX/039i;

    invoke-static {v7, v0, v2}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    iget-object v0, v7, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    move v9, v3

    goto :goto_1

    :cond_3
    iget-object v1, v7, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v10, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v7, v9, v10, v2}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->gt(ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v8, v10, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    if-nez v8, :cond_7

    move-object v8, v2

    :cond_7
    new-instance v6, LX/0L09;

    invoke-direct/range {v6 .. v11}, LX/0L09;-><init>(Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;Ljava/lang/String;ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;LX/0Kzc;)V

    invoke-static {v7, v6}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJJ:Ljava/util/Map;

    iget-object v0, v10, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move-object v1, v5

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_b
    iget-object v3, p0, LX/0L07;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "ProfileNavBarRoot"

    const-string v0, "onComponentTreeUpdated"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    instance-of v0, v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->um0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03e4;

    instance-of v0, v2, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v0, :cond_d

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onComponentTreeUpdated to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->zy2(ZZ)V

    goto :goto_3

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
