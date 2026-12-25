.class public final LX/0IA3;
.super LX/09gM;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLL:I


# instance fields
.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

.field public LLJL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

.field public LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:LX/07Dj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/09gM;-><init>()V

    new-instance v1, LX/07Dj;

    const-string v0, "bottom_mask"

    invoke-direct {v1, v0}, LX/07Dj;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0IA3;->LLJLILLLLZIIL:LX/07Dj;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IA3;->LLJJL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IA3;->LLJL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/0IA3;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0IA3;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v1, p0, LX/0IA3;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a801c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/09gM;->LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v0, p0, LX/0IA3;->LLJLIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/06gM;

    const/16 v1, 0x50

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/0IA3;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0IA3;->LLJL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->f22(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IA3;->LLJL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    :cond_2
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/0IA3;->LLJJL:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v0, LX/0fTG;

    invoke-direct {v0, p0}, LX/0fTG;-><init>(LX/0IA3;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/0IA3;->LLJJL:Z

    return v0
.end method
