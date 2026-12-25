.class public final LX/16iB;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/16iC;


# direct methods
.method public constructor <init>(LX/16iC;)V
    .locals 0

    iput-object p1, p0, LX/16iB;->LL:LX/16iC;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/16iB;->LL:LX/16iC;

    iget-object v2, v0, LX/16iC;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/16i8;->LIZ(I)LX/16iY;

    move-result-object v0

    iget-object v1, v0, LX/16iY;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/AbsPrivilegeDetailBaseFragment;->kZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
