.class public final LX/0KIz;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Kzc;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

.field public final synthetic LLJJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;Ljava/lang/String;Ljava/lang/String;LX/0Kzc;ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/0KIz;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iput-object p2, p0, LX/0KIz;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0KIz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0KIz;->LLJJIJIL:LX/0Kzc;

    iput p5, p0, LX/0KIz;->LLJJJ:I

    iput-object p6, p0, LX/0KIz;->LLJJJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object p7, p0, LX/0KIz;->LLJJJJ:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/0KIz;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iget-object v0, p0, LX/0KIz;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->ft(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0KIz;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iget-object v1, p0, LX/0KIz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0KIz;->LLJJIJIL:LX/0Kzc;

    iget-object v0, v0, LX/0Kzc;->LIZIZ:LX/039i;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->St(Ljava/lang/String;LX/039i;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0KIz;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJJ:Ljava/util/Map;

    iget-object v1, p0, LX/0KIz;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, p0, LX/0KIz;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0KIz;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/0KIz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "BaseContainerComponent"

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0KIz;->LLJJIJIIJIL:Ljava/lang/String;

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasAssembleComponents contains "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v4, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v3, p0, LX/0KIz;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iget-object v2, p0, LX/0KIz;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/0KIz;->LLJJJ:I

    iget-object v0, p0, LX/0KIz;->LLJJJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->gt(ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0KIz;->LLJJIJIIJIL:Ljava/lang/String;

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_3

    :try_start_1
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasAssembleComponents not contains "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v4, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    iget-object v4, p0, LX/0KIz;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    new-instance v3, LX/0KJ0;

    iget v2, p0, LX/0KIz;->LLJJJ:I

    iget-object v1, p0, LX/0KIz;->LLJJJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v0, p0, LX/0KIz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v4, v0}, LX/0KJ0;-><init>(ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0KIz;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJIL:Ljava/util/Map;

    iget-object v1, p0, LX/0KIz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0KIz;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0KIz;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iget-object v0, p0, LX/0KIz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->Nt(Ljava/lang/String;)V

    iget-object v3, p0, LX/0KIz;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iget-object v2, p0, LX/0KIz;->LLJJJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->Ft(Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0L0V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0KIz;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/039i;

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0KIz;->LLJJIJIL:LX/0Kzc;

    iget-object v3, v0, LX/0Kzc;->LIZIZ:LX/039i;

    :cond_4
    :goto_1
    iget-object v2, p0, LX/0KIz;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    new-instance v1, LX/0KJ1;

    iget-object v0, p0, LX/0KIz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v2}, LX/0KJ1;-><init>(LX/039i;Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0KIz;->LLJJJJ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/0KIz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0KIz;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0L0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0L0V;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0KIz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kzc;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0Kzc;->LIZIZ:LX/039i;

    if-nez v3, :cond_4

    :cond_6
    iget-object v0, p0, LX/0KIz;->LLJJIJIL:LX/0Kzc;

    iget-object v3, v0, LX/0Kzc;->LIZIZ:LX/039i;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0KIz;->LLJJIJIL:LX/0Kzc;

    iget-object v3, v0, LX/0Kzc;->LIZIZ:LX/039i;

    goto :goto_1
.end method
