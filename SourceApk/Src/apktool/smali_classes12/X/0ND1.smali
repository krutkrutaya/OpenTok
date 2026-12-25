.class public final LX/0ND1;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0NCn;


# direct methods
.method public constructor <init>(LX/03KK;LX/0NCn;)V
    .locals 1

    iput-object p2, p0, LX/0ND1;->LLJJIJI:LX/0NCn;

    invoke-direct {p0}, LX/01bB;-><init>()V

    iget v0, p1, LX/03KK;->element:I

    iput v0, p0, LX/0ND1;->LL:I

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, LX/0ND1;->LLJJIJI:LX/0NCn;

    invoke-virtual {v0}, LX/0NCn;->LJFF()LX/0LbQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01ZY;->LJJIJIL(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commerce/challenge/CommerceChallengeFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/commerce/challenge/CommerceChallengeFragment;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LX/0nEV;

    invoke-direct {v2, v1}, LX/0nEV;-><init>(Lcom/ss/android/ugc/aweme/commerce/challenge/CommerceChallengeFragment;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0ND1;->LLJJIJI:LX/0NCn;

    invoke-virtual {v0}, LX/0NCn;->LJFF()LX/0LbQ;

    move-result-object v1

    iget v0, p0, LX/0ND1;->LL:I

    invoke-virtual {v1, v0}, LX/01ZY;->LJJIJIL(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commerce/challenge/CommerceChallengeFragment;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/commerce/challenge/CommerceChallengeFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commerce/challenge/CommerceChallengeFragment;->MY()LX/034e;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "brand_room_left"

    invoke-virtual {v2, v0, v1}, LX/034e;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iput p1, p0, LX/0ND1;->LL:I

    return-void
.end method
