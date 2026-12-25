.class public final LX/0vlT;
.super LX/0vma;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vll;

.field public final LLJL:LX/0vtV;

.field public final LLJLIL:LX/0vkY;

.field public final LLJLILLLLZIIL:LX/0vCy;


# direct methods
.method public constructor <init>(LX/0vll;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    new-instance v2, LX/0vtV;

    const-string v1, "add_people"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/0vtV;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/0vlT;->LLJL:LX/0vtV;

    new-instance v0, LX/0vkY;

    invoke-direct {v0, p0}, LX/0vkY;-><init>(LX/0vma;)V

    iput-object v0, p0, LX/0vlT;->LLJLIL:LX/0vkY;

    new-instance v0, LX/0vCy;

    invoke-direct {v0, p0}, LX/0vCy;-><init>(LX/0vma;)V

    iput-object v0, p0, LX/0vlT;->LLJLILLLLZIIL:LX/0vCy;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0vlh;)V
    .locals 3

    iget-object v0, p1, LX/0vlh;->LIZ:Lkotlin/Unit;

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v0, v0, LX/0vll;->LLJLIL:LX/0vr4;

    iget-object v1, v0, LX/0vr4;->LJI:Ljava/lang/String;

    const-string v0, "auto"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v1, v0, LX/0vll;->LLJLLIL:LX/0vtT;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0vtT;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0vlT;->LLJL:LX/0vtV;

    invoke-virtual {v0}, LX/0vtV;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJJJJL()LX/0wLi;
    .locals 2

    new-instance v1, LX/0vkT;

    iget-object v0, p0, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v0, v0, LX/0vll;->LLJZ:LX/0vkR;

    invoke-direct {v1, v0, p0}, LX/0vkT;-><init>(LX/0vkR;LX/0vma;)V

    return-object v1
.end method

.method public final LJJJJLI()LX/0vmf;
    .locals 1

    sget-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vlr;->LIZIZ:LX/0vlr;

    return-object v0
.end method

.method public final LJJJJLL()LX/0wLf;
    .locals 2

    new-instance v1, LX/0vlR;

    iget-object v0, p0, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v0, v0, LX/0vll;->LLJLILLLLZIIL:LX/0uqU;

    invoke-direct {v1, p0, v0}, LX/0vlR;-><init>(LX/0vma;LX/0uqU;)V

    return-object v1
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    new-instance v1, LX/0vmM;

    iget-object v0, p0, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v0, v0, LX/0vll;->LLJZIJLIL:LX/0vvC;

    invoke-direct {v1, p0, v0}, LX/0vmM;-><init>(LX/0vma;LX/0vvC;)V

    return-object v1
.end method

.method public final LJJJJZI()LX/0ura;
    .locals 2

    new-instance v1, LX/0vtZ;

    iget-object v0, p0, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v0, v0, LX/0vll;->LLJLLL:LX/0vmj;

    iget-object v0, v0, LX/0vmj;->LIZIZ:LX/0wLS;

    check-cast v0, LX/0uI2;

    invoke-direct {v1, p0, v0}, LX/0vtZ;-><init>(LX/0vma;LX/0uI2;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    return-object v0
.end method

.method public final LJJJLL(LX/0vlO;)V
    .locals 3

    invoke-super {p0, p1}, LX/0vma;->LJJJLL(LX/0vlO;)V

    instance-of v0, p1, LX/0vlN;

    if-eqz v0, :cond_1

    check-cast p1, LX/0vlN;

    iget-object v2, p1, LX/0vlN;->LIZ:LX/0voS;

    iget-boolean v0, v2, LX/0voS;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vlT;->LLJLIL:LX/0vkY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, LX/0vkY;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0vlT;->LLJLILLLLZIIL:LX/0vCy;

    const-string v0, "add_member"

    invoke-virtual {v1, v2, v0}, LX/0vCy;->LIZ(LX/0voS;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v0, v0, LX/0vll;->LLJLLIL:LX/0vtT;

    invoke-virtual {v0, v2}, LX/0vtT;->LJ(LX/0voS;)V

    iget-object v0, p0, LX/0vlT;->LLJL:LX/0vtV;

    invoke-virtual {v0, v2}, LX/0vtV;->LJFF(LX/0voS;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0vmv;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v0, v0, LX/0vll;->LLJLLIL:LX/0vtT;

    invoke-virtual {v0}, LX/0vtT;->LJFF()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v0, v0, LX/0vll;->LLJLIL:LX/0vr4;

    iget-object v1, v0, LX/0vr4;->LJI:Ljava/lang/String;

    const-string v0, "click"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0vlT;->LLJL:LX/0vtV;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0vtV;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJJLZIJ(LX/0voS;)V
    .locals 3

    iget-object v2, p0, LX/0vlT;->LLJLIL:LX/0vkY;

    iget-object v1, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, LX/0vkY;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v0, v0, LX/0vll;->LLJLLIL:LX/0vtT;

    invoke-virtual {v0}, LX/0vtT;->LJFF()V

    iget-object v1, p0, LX/0vlT;->LLJL:LX/0vtV;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0vtV;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, p0, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v0, v0, LX/0vll;->LLJLLIL:LX/0vtT;

    invoke-virtual {v0}, LX/0vtT;->LIZ()V

    return-void
.end method
