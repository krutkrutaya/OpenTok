.class public final LX/1Scz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sd1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;

.field public final synthetic LIZIZ:LX/1MuF;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;LX/1MuF;)V
    .locals 0

    iput-object p1, p0, LX/1Scz;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;

    iput-object p2, p0, LX/1Scz;->LIZIZ:LX/1MuF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/1Scz;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Scz;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;->LJJIJIIJI(Z)V

    iget-object v1, p0, LX/1Scz;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;->LLJJIJIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;->LLJJJ:LX/0R1G;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;->LJIIJ(LX/0R1G;)V

    :cond_0
    iget-object v0, p0, LX/1Scz;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;->label()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/1Scz;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;->LIZJ()LX/1Scy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Scy;->LJIIJ()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/1Scz;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;->LLJJIJI:LX/17Ig;

    iget-object v0, v0, LX/17Ig;->LJJLIIIJL:LX/17Ik;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17Ik;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/1Scz;->LIZIZ:LX/1MuF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1MuF;->LIZ()LX/0QvQ;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0R2y;

    invoke-direct {v0}, LX/0R2y;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    :cond_3
    return-void
.end method
