.class public final LX/079g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/079f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04eB;Landroid/view/View;LX/032a;Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    const-string v0, "ComplianceApiFragmentObserver, hide"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/08YJ;->LIZJ(ILjava/lang/String;Z)V

    const/4 v5, 0x1

    if-eqz p4, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "PNS"

    const-string v0, "compilance_observer"

    invoke-static {v4, v1, v3, v0}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p4, v0, v1}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v2, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string/jumbo v1, "special_event_entrypoint"

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, Lzu4/m;->LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;

    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->enable:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->landingRoute:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->childViewable:Z

    if-nez v0, :cond_3

    :catchall_0
    :cond_2
    return-void

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v2, p3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->iconUrl:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {p3, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    invoke-interface {p1}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->eventName:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->landingRoute:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "topic_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/13T1;

    invoke-direct {v0, p1, v4}, LX/13T1;-><init>(LX/04eB;Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;)V

    invoke-static {p3, v0}, LX/00fM;->H9(LX/032a;Landroid/view/View$OnClickListener;)V

    return-void
.end method
