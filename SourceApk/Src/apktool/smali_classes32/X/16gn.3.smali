.class public LX/16gn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hnH;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

.field public LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16gn;->LL:Ljava/lang/String;

    iput p2, p0, LX/16gn;->LLJJIJI:I

    iput-object p3, p0, LX/16gn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iput-object p5, p0, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hnH;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16gn;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public LIZLLL()I
    .locals 1

    iget v0, p0, LX/16gn;->LLJJIJI:I

    return v0
.end method

.method public LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16gn;->LL:Ljava/lang/String;

    return-object v0
.end method
