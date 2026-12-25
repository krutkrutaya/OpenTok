.class public final synthetic LX/1Gjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gjl;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iput-object p2, p0, LX/1Gjl;->LLJJIJI:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Gjl;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v2, p0, LX/1Gjl;->LLJJIJI:Landroid/os/Bundle;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    const-string v1, "enter_from"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {v1}, LX/0BBb;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    iput-object v0, v1, LX/0Puu;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BBb;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Puu;->LIZJ:Z

    iput-boolean v0, v1, LX/0Puu;->LJIIIIZZ:Z

    iput-object v2, v1, LX/0Puu;->LJIIIZ:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0Puu;->LIZLLL(Z)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
