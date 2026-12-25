.class public final LX/1SJh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/1TK0;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/12WG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TK0;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TK0;",
            "Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;",
            "LX/03KJ<",
            "LX/12WG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SJh;->LL:LX/1TK0;

    iput-object p2, p0, LX/1SJh;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    iput-object p3, p0, LX/1SJh;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/1SJh;->LL:LX/1TK0;

    iget-object v1, v0, LX/1TK0;->LLJJJJ:Ljava/util/Set;

    iget-object v0, p0, LX/1SJh;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchField:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/1SJh;->LL:LX/1TK0;

    iget-object v0, v0, LX/1TK0;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1SJh;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/12WG;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/12WG;->LIZLLL:Z

    iget-object v0, v0, LX/12WG;->LIZ:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1SJh;->LL:LX/1TK0;

    iget-object v0, v0, LX/1TK0;->LL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11375b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1SJh;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/12WG;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/12WG;->LIZLLL:Z

    iget-object v0, v0, LX/12WG;->LIZ:LX/031L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1SJh;->LL:LX/1TK0;

    iget-object v1, v0, LX/1TK0;->LLJJJJ:Ljava/util/Set;

    iget-object v0, p0, LX/1SJh;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchField:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
