.class public final LX/0eyN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DYj;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ability/pid/IPidAbility;

.field public final synthetic LLJJIJI:LX/03cw;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;)V
    .locals 0

    iput-object p1, p0, LX/0eyN;->LLJJIJI:LX/03cw;

    iput-object p2, p0, LX/0eyN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final nk()V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, LX/0eyN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->pidList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0eyN;->LL:Lcom/ss/android/ugc/aweme/ability/pid/IPidAbility;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0eyN;->LLJJIJI:LX/03cw;

    const-class v1, Lcom/ss/android/ugc/aweme/ability/pid/IPidAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/pid/IPidAbility;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0eyN;->LL:Lcom/ss/android/ugc/aweme/ability/pid/IPidAbility;

    :cond_0
    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ability/pid/IPidAbility;->EU1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
