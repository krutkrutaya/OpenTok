.class public final LX/0vlF;
.super LX/0vma;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vlm;

.field public final LLJL:LX/0vkY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0vlm;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    new-instance v0, LX/0vkY;

    invoke-direct {v0, p0}, LX/0vkY;-><init>(LX/0vma;)V

    iput-object v0, p0, LX/0vlF;->LLJL:LX/0vkY;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0vlF;->LLJL:LX/0vkY;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    if-eqz v4, :cond_0

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v5, LX/0vkY;->LIZIZ:LX/0vmb;

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, v5, LX/0vkY;->LIZIZ:LX/0vmb;

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJFF()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_key"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "enter_add_member_tab"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    iget-object v1, v0, LX/0vlm;->LLJLLL:LX/0vtT;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0vtT;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJL()LX/0wLi;
    .locals 2

    new-instance v1, LX/0vkT;

    iget-object v0, p0, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    iget-object v0, v0, LX/0vlm;->LLJZIJLIL:LX/0vkR;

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

    new-instance v1, LX/0vlE;

    iget-object v0, p0, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    iget-object v0, v0, LX/0vlm;->LLJLL:LX/0uqW;

    invoke-direct {v1, p0, v0}, LX/0vlE;-><init>(LX/0vma;LX/0uqW;)V

    return-object v1
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    new-instance v1, LX/0vmM;

    iget-object v0, p0, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    iget-object v0, v0, LX/0vlm;->LLL:LX/0vvC;

    invoke-direct {v1, p0, v0}, LX/0vmM;-><init>(LX/0vma;LX/0vvC;)V

    return-object v1
.end method

.method public final LJJJJZI()LX/0ura;
    .locals 2

    new-instance v1, LX/0vtZ;

    iget-object v0, p0, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    iget-object v0, v0, LX/0vlm;->LLJZ:LX/0vmj;

    iget-object v0, v0, LX/0vmj;->LIZIZ:LX/0wLS;

    check-cast v0, LX/0uI2;

    invoke-direct {v1, p0, v0}, LX/0vtZ;-><init>(LX/0vma;LX/0uI2;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    return-object v0
.end method

.method public final LJJJLL(LX/0vlO;)V
    .locals 6

    invoke-super {p0, p1}, LX/0vma;->LJJJLL(LX/0vlO;)V

    instance-of v0, p1, LX/0vlN;

    if-eqz v0, :cond_4

    check-cast p1, LX/0vlN;

    iget-object v4, p1, LX/0vlN;->LIZ:LX/0voS;

    iget-boolean v0, v4, LX/0voS;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "rank_num"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/Integer;

    :goto_0
    iget-object v1, v4, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "member_label"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v1, v4, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "member_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0vlF;->LLJL:LX/0vkY;

    iget-object v0, v4, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v5, v0, v2, v3}, LX/0vkY;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    iget-object v0, v0, LX/0vlm;->LLJLLL:LX/0vtT;

    invoke-virtual {v0, v4}, LX/0vtT;->LJ(LX/0voS;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0vmv;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    iget-object v0, v0, LX/0vlm;->LLJLLL:LX/0vtT;

    invoke-virtual {v0}, LX/0vtT;->LJFF()V

    return-void
.end method

.method public final LJJJLZIJ(LX/0voS;)V
    .locals 5

    iget-object v1, p1, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "rank_num"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/Integer;

    :goto_0
    iget-object v1, p1, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "member_label"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v1, p1, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "member_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0vlF;->LLJL:LX/0vkY;

    iget-object v0, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v2, v3}, LX/0vkY;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method

.method public final LJJJZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    iget-object v0, v0, LX/0vlm;->LLJLLL:LX/0vtT;

    invoke-virtual {v0}, LX/0vtT;->LJFF()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    iget-object v0, v0, LX/0vlm;->LLJLLL:LX/0vtT;

    invoke-virtual {v0}, LX/0vtT;->LIZ()V

    return-void
.end method
