.class public final LX/0hWo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;

.field public final synthetic LLJJIJI:LX/0hUz;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;LX/0hUz;)V
    .locals 0

    iput-object p1, p0, LX/0hWo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;

    iput-object p2, p0, LX/0hWo;->LLJJIJI:LX/0hUz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0hWo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hTq;

    iget-object v0, v0, LX/0hTq;->LL:LX/0hTQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hTQ;->LIZIZ:LX/0hX6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hX6;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hWl;

    if-eqz v3, :cond_0

    new-instance v2, LX/0hWr;

    iget-object v1, p0, LX/0hWo;->LLJJIJI:LX/0hUz;

    iget-object v0, p0, LX/0hWo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioProfileHeaderAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0hWr;-><init>(LX/0hUz;LX/03cw;)V

    invoke-virtual {v3, v2}, LX/0hWl;->LIZLLL(LX/0hXl;)V

    :cond_0
    return-void
.end method
