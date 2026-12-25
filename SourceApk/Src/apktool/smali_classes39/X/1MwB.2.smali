.class public final LX/1MwB;
.super LX/1MwE;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Z

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1MwE;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, LX/1MwB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, p0, LX/1MwB;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1MwB;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MwB;->LLJJJIL:Z

    const v0, 0x7f112734

    iput v0, p0, LX/1MwB;->LLJJJJ:I

    iput-object p3, p0, LX/1MwB;->LLJJJJJIL:Lcom/bytedance/bpea/basics/Cert;

    return-void
.end method


# virtual methods
.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 4

    iget-object v1, p0, LX/1MwB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1MwB;->LLJJIJIL:Ljava/lang/String;

    invoke-static {p2, v1, v0}, LX/0mm6;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1MwB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeControl()Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;->canShare()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/1MwB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1MwB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p2, v0}, LX/1MZR;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1MwB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0372;

    invoke-direct {v3, p2}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1136f6

    invoke-virtual {v3, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    invoke-static {v3}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    new-instance v1, LY/ACallableS230S0200000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LY/ACallableS230S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05pN;->LJFF(Ljava/util/concurrent/Callable;)LX/1SRZ;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIZILJ(LX/03wu;)LX/1SQo;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v2

    new-instance v1, LY/AfS92S0300000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, p0, p2, v0}, LY/AfS92S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/05pN;->LJIIL(LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final enable()Z
    .locals 3

    iget-object v0, p0, LX/1MwB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeControl()Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;->canShare()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
