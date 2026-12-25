.class public final LX/0hTH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;)V
    .locals 1

    iput-object p1, p0, LX/0hTH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/04q2;

    new-instance v4, LX/0hTR;

    iget-object v0, p0, LX/0hTH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, p0, LX/0hTH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    invoke-direct {v4, v5, v3}, LX/0hTR;-><init>(Landroid/content/Context;LX/03cw;)V

    iget-object v2, p0, LX/0hTH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;

    iget-object v0, v4, LX/0hTR;->LIZJ:LX/0hTZ;

    if-nez v0, :cond_0

    new-instance v1, LX/0hTZ;

    new-instance v0, LX/0hRC;

    invoke-direct {v0}, LX/0hRC;-><init>()V

    invoke-direct {v1, v0}, LX/0hTZ;-><init>(LX/0hRC;)V

    iput-object v1, v4, LX/0hTR;->LIZJ:LX/0hTZ;

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;->MY()LX/0hRe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0hRe;->LLJJIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    new-instance v0, LX/0hTr;

    invoke-direct {v0, v4}, LX/0hTr;-><init>(LX/0hTR;)V

    iput-object v0, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, LX/0hTR;->LIZIZ:LX/0hXn;

    if-nez v0, :cond_1

    new-instance v0, LX/0hXn;

    invoke-direct {v0, v5, v3}, LX/0hXn;-><init>(Landroid/content/Context;LX/03cw;)V

    iput-object v0, v4, LX/0hTR;->LIZIZ:LX/0hXn;

    goto :goto_0
.end method
