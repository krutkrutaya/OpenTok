.class public final LX/1GFX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1GEz;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1GEz;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1GEz;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1GFX;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/1GFX;->LLJJIJI:LX/1GEz;

    iput-object p3, p0, LX/1GFX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GFX;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/1GFX;->LL:Ljava/util/Map;

    iget-object v0, p0, LX/1GFX;->LLJJIJI:LX/1GEz;

    iget-object v0, v0, LX/1GEz;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1GFX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1GFX;->LL:Ljava/util/Map;

    iget-object v0, p0, LX/1GFX;->LLJJIJI:LX/1GEz;

    iget-object v0, v0, LX/1GEz;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1GFX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;->LJIJJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1GFX;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1GFX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1GFX;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;

    iput-object v5, v0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;->LLJJJJJIL:Ljava/lang/String;

    :cond_2
    return-void
.end method
