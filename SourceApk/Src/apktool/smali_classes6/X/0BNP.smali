.class public final synthetic LX/0BNP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07gj;

.field public final synthetic LLJJIJI:LX/08IF;


# direct methods
.method public synthetic constructor <init>(LX/07gj;LX/08IF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BNP;->LL:LX/07gj;

    iput-object p2, p0, LX/0BNP;->LLJJIJI:LX/08IF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0BNP;->LL:LX/07gj;

    iget-object v3, p0, LX/0BNP;->LLJJIJI:LX/08IF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "BaseListPageSelectedCallback@9b19.dispatchNormal$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07gj;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/08IF;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v1, LX/02LM;

    invoke-static {v1, v0}, LX/06L1;->LJII(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
