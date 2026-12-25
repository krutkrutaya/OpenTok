.class public final LX/13sb;
.super LX/0R0p;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/0370;


# direct methods
.method public constructor <init>(LX/0370;Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    iput-object p1, p0, LX/13sb;->LLJJIJIIJIL:LX/0370;

    invoke-direct {p0, p3, p2}, LX/0R0p;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OzE;I)V
    .locals 4

    iget-object v0, p0, LX/13sb;->LLJJIJIIJIL:LX/0370;

    iget-object v0, v0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-interface {p1}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_action_key"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/13sb;->LLJJIJIIJIL:LX/0370;

    iget-object v0, v0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_action_code"

    invoke-interface {p1}, LX/0OzE;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, LX/13sb;->LLJJIJIIJIL:LX/0370;

    iget-object v0, v2, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v2, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIIZ(LX/0OzE;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/13sb;->LLJJIJIIJIL:LX/0370;

    const v0, 0x7f0a76c3

    invoke-virtual {v1, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/13sb;->LLJJIJIIJIL:LX/0370;

    iget-object v0, v0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-interface {p1, v1, v0}, LX/0OzE;->LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    iget-object v3, p0, LX/13sb;->LLJJIJIIJIL:LX/0370;

    iget-object v0, v3, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v2, v0, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v3, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-interface {v2, v0, v1, p1}, LX/0LYN;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    :cond_1
    invoke-interface {p1}, LX/0OzE;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0OzE;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/13sb;->LLJJIJIIJIL:LX/0370;

    invoke-static {v0}, LX/00fM;->LJIIL(LX/0370;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/0OzE;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/13sb;->LLJJIJIIJIL:LX/0370;

    invoke-static {v0}, LX/00fM;->LJIIL(LX/0370;)V

    return-void
.end method
