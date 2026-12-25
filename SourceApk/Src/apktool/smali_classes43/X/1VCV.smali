.class public final LX/1VCV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/1VCU;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1VCU;)V
    .locals 0

    iput-object p1, p0, LX/1VCV;->LL:LX/05Kr;

    iput-object p2, p0, LX/1VCV;->LLJJIJI:LX/1VCU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a7()V
    .locals 2

    iget-object v0, p0, LX/1VCV;->LL:LX/05Kr;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/05Kr;->element:Z

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VCV;->LLJJIJI:LX/1VCU;

    iget-object v0, v0, LX/1VCr;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/TuxShareMorePanelBehavior;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/TuxShareMorePanelBehavior;->LJJIZ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1VCV;->LLJJIJI:LX/1VCU;

    iget-object v0, v0, LX/1VCr;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMorePanelBehavior;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMorePanelBehavior;->LIZLLL:Z

    return-void
.end method

.method public final i2()V
    .locals 2

    iget-object v0, p0, LX/1VCV;->LL:LX/05Kr;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/05Kr;->element:Z

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VCV;->LLJJIJI:LX/1VCU;

    iget-object v0, v0, LX/1VCr;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/TuxShareMorePanelBehavior;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/TuxShareMorePanelBehavior;->LJJIZ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1VCV;->LLJJIJI:LX/1VCU;

    iget-object v0, v0, LX/1VCr;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMorePanelBehavior;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMorePanelBehavior;->LIZLLL:Z

    return-void
.end method
