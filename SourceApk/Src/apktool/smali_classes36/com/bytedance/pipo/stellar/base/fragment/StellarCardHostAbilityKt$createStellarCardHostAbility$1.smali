.class public final Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbilityKt$createStellarCardHostAbility$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbility;


# instance fields
.field public final LL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/032S;",
            "LX/1GFN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1GFN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1GFN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbilityKt$createStellarCardHostAbility$1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbilityKt$createStellarCardHostAbility$1;->LL:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final V11(LX/032S;LX/1GFO;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbilityKt$createStellarCardHostAbility$1;->LL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final yq2(Landroid/view/View;)LX/1GFN;
    .locals 1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v0, p1, LX/032S;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbilityKt$createStellarCardHostAbility$1;->LL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GFN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbilityKt$createStellarCardHostAbility$1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GFN;

    return-object v0
.end method
