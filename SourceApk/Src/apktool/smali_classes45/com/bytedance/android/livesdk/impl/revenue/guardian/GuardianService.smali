.class public Lcom/bytedance/android/livesdk/impl/revenue/guardian/GuardianService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/api/revenue/guardian/IGuardianService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FS1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->_pnsPageId:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    const/4 v2, 0x0

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;-><init>()V

    iput-object p1, v3, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1Xw3;

    invoke-direct {v0, p1}, LX/1Xw3;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIIIILLL:LX/1Xw3;

    iput-object p2, v3, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIIL:Ljava/lang/String;

    const-string v1, "guardian_autograph_page"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_0
    return-void
.end method
