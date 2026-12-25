.class public final LX/1GC6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/stellar/TTPayCashierStellarService;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/stellar/TTPayCashierStellarService;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, LX/1GC6;->LL:Lcom/bytedance/pipo/ttpay/stellar/TTPayCashierStellarService;

    iput-object p2, p0, LX/1GC6;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1GC6;->LL:Lcom/bytedance/pipo/ttpay/stellar/TTPayCashierStellarService;

    iget-object v0, p0, LX/1GC6;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/ttpay/stellar/TTPayCashierStellarService;->LIZJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
