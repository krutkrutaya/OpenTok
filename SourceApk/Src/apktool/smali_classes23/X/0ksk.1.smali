.class public final synthetic LX/0ksk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07gg;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public synthetic constructor <init>(LX/07gg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ksk;->LL:LX/07gg;

    iput-object p2, p0, LX/0ksk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0ksk;->LL:LX/07gg;

    iget-object v6, p0, LX/0ksk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "BaseListFragmentPanel@112.onViewCreated$3$onPageSelectedInternal$5L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/09au;->LIZ:LX/09ax;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v3, v0, LX/057r;->activity:Landroid/app/Activity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPageType()I

    move-result v2

    iget-object v1, v1, LX/07gg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v3, v2, v0}, LX/09ax;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;ILjava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
