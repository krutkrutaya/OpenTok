.class public final LX/16hq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16h0;

.field public final synthetic LLJJIJI:LX/16iN;

.field public final synthetic LLJJIJIIJIL:LX/16iF;


# direct methods
.method public constructor <init>(LX/16h0;LX/16iN;LX/16iF;)V
    .locals 1

    iput-object p1, p0, LX/16hq;->LL:LX/16h0;

    iput-object p2, p0, LX/16hq;->LLJJIJI:LX/16iN;

    iput-object p3, p0, LX/16hq;->LLJJIJIIJIL:LX/16iF;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/16hq;->LL:LX/16h0;

    iget-object v4, v0, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/16hq;->LLJJIJI:LX/16iN;

    iget-object v3, v0, LX/16iN;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/16hq;->LLJJIJIIJIL:LX/16iF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v0, "livesdk_subscribe_privilege_intro_item_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/AbsPrivilegeDetailBaseFragment;->uZ(LX/0H0z;)LX/0H0z;

    const-string v0, "privilege_page"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
