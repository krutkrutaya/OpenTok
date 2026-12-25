.class public final LX/0OIj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OIi;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:LX/0Epe;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

.field public final LIZLLL:LX/07YW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Epe;Lcom/ss/android/ugc/aweme/IAnoleManager;LX/07YW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OIj;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0OIj;->LIZIZ:LX/0Epe;

    iput-object p3, p0, LX/0OIj;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    iput-object p4, p0, LX/0OIj;->LIZLLL:LX/07YW;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, LX/0OIj;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/064M;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0OIj;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    sget-object v0, LX/09Nc;->TT_TOPVIEW_BETWEEN_LEFT_RIGHT_INTERACTIVE:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0OIj;->LIZIZ:LX/0Epe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Epe;->getAnoleContainer()Landroid/view/ViewGroup;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, LX/0OIj;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0OIj;->LIZIZ:LX/0Epe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Epe;->getFadingAnoleContainer()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_2
    iget-object v1, p0, LX/0OIj;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v0, LX/09Nc;->TT_TOPVIEW_FULL_SCREEN:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v3}, Lcom/ss/android/ugc/aweme/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0OIj;->LIZLLL:LX/07YW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07YW;->LJJIL()LX/0H99;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0H99;->LIZLLL(Landroid/view/ViewGroup;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0OIj;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0OIj;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    sget-object v0, LX/09Nc;->TT_TOPVIEW_FULL_SCREEN:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 1

    iget-object v0, p0, LX/0OIj;->LIZIZ:LX/0Epe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Epe;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v0, p0, LX/0OIj;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0OIj;->LIZJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    sget-object v0, LX/09Nc;->TT_TOPVIEW_FULL_SCREEN:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
