.class public final LX/13sa;
.super LX/0R0h;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/0370;


# direct methods
.method public constructor <init>(LX/0370;Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    iput-object p1, p0, LX/13sa;->LLJJIJIIJIL:LX/0370;

    invoke-direct {p0, p3, p2}, LX/0R0h;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0QGn;Landroid/view/View;)V
    .locals 11

    move-object v8, p2

    if-eqz v8, :cond_2

    const v0, 0x7f0a16ed

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/13sa;->LLJJIJIIJIL:LX/0370;

    iget-object v0, v0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object v6, p1

    invoke-interface {v6}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_platform"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/13sa;->LLJJIJIIJIL:LX/0370;

    iget-object v0, v0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "clicked_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/13sa;->LLJJIJIIJIL:LX/0370;

    iget-object v0, v0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_channel_code"

    invoke-interface {v6}, LX/0QGn;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/13sa;->LLJJIJIIJIL:LX/0370;

    iget-object v0, v0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "share_aweme_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v6}, LX/0QGn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0QGn;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0R0h;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/13sa;->LLJJIJIIJIL:LX/0370;

    invoke-static {v0}, LX/00fM;->LJIIL(LX/0370;)V

    :cond_1
    iget-object v0, p0, LX/13sa;->LLJJIJIIJIL:LX/0370;

    iget-object v0, v0, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, p0, LX/0R0h;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJ(Landroid/content/Context;LX/0QGn;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v4, -0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/13sa;->LLJJIJIIJIL:LX/0370;

    iget-object v0, v1, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v5, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v7, v1, LX/0370;->LLJJJJ:Landroid/content/Context;

    new-instance v10, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    const/16 v0, 0x11

    invoke-direct {v10, v4, v6, v1, v0}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(ILX/0QGn;LX/0370;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJFF(LX/0QGn;Landroid/content/Context;Landroid/view/View;LX/1MuF;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MuQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/13sa;->LLJJIJIIJIL:LX/0370;

    iget-object v0, v0, LX/0370;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :cond_4
    iget-object v3, p0, LX/13sa;->LLJJIJIIJIL:LX/0370;

    iget-object v0, v3, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v2, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v1, Lkotlin/jvm/internal/AwS144S0201000_29_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v6, v3, v0}, Lkotlin/jvm/internal/AwS144S0201000_29_I1;-><init>(ILX/0QGn;LX/0370;I)V

    invoke-virtual {v2, v6, v1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILLIIL(LX/0QGn;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method
