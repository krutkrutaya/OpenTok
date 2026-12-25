.class public final LX/16gw;
.super LX/16gn;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:I

.field public final LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)V
    .locals 6

    const/4 v5, 0x0

    const-string v1, "item_list_privilege_community_identity"

    const/16 v2, 0x5a

    const-string v3, "community_identity"

    move-object v4, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/16gn;-><init>(Ljava/lang/String;ILjava/lang/String;Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;)V

    iput-object v1, v0, LX/16gw;->LLJJJIL:Ljava/lang/String;

    iput v2, v0, LX/16gw;->LLJJJJ:I

    iput-object v3, v0, LX/16gw;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LX/16gw;->LLJJJJ:I

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16gw;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/16gw;->LLJJJJ:I

    return v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16gw;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method
