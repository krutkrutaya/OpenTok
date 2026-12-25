.class public final LX/1P7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ges;


# instance fields
.field public final LIZ:LX/1P7c;

.field public LIZIZ:Z

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:LX/08pU;

.field public LJFF:Z

.field public LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJII:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LJIIIIZZ:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "LX/1Owz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1P7c;Landroid/view/View;Landroid/view/View;LX/08pU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1P7a;->LIZJ:Landroid/view/View;

    iput-object p3, p0, LX/1P7a;->LIZLLL:Landroid/view/View;

    iput-object p4, p0, LX/1P7a;->LJ:LX/08pU;

    invoke-static {}, LX/09O7;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1P7a;->LIZIZ:Z

    if-eqz p4, :cond_1

    if-nez v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {p4, v1}, LX/00fM;->V(LX/08pU;I)V

    :cond_1
    iput-object p1, p0, LX/1P7a;->LIZ:LX/1P7c;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1P7a;->LJII:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0, v0}, LX/1P7a;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    iput-boolean v1, p0, LX/1P7a;->LIZIZ:Z

    iget-object v0, p0, LX/1P7a;->LIZ:LX/1P7c;

    iget-object v2, v0, LX/1P7c;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/1P7a;->LJFF()V

    iget-object v5, p0, LX/1P7a;->LJIIIIZZ:LX/03C7;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1P7a;->LJII:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v4, LX/1Owz;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-direct {v4, v0, v1, v2, v3}, LX/1Owz;-><init>(JJ)V

    invoke-interface {v5, v4}, LX/03C7;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/1P7a;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1P7a;->LJIIIIZZ:LX/03C7;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1P7a;->LJII:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0, v0, v1, v2}, LX/1P7a;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03C7;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->E4()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/1P7b;->LIZIZ:LX/1P7b;

    invoke-virtual {v0}, LX/1P7b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    sget-object v0, LX/1EsW;->LIZ:LX/1EsW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1EsW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/1P7a;->LIZ:LX/1P7c;

    invoke-virtual {v0, p0}, LX/1P7c;->LIZ(LX/1P7a;)V

    iget-object v0, p0, LX/1P7a;->LIZ:LX/1P7c;

    iget-boolean v0, v0, LX/1P7c;->LJI:Z

    iput-boolean v0, p0, LX/1P7a;->LJFF:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/1P7a;->LIZJ()V

    iget-object v1, p0, LX/1P7a;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1P7a;->LIZ:LX/1P7c;

    iget-object v0, v1, LX/1P7c;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1P7c;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX/1P7c;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1P7c;->LJII:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->pause()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1P7a;->LJFF:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Class;LX/03C7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03C7<",
            "LX/1Owz;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p4, p0, LX/1P7a;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/1P7a;->LJII:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1P7a;->LJIIIIZZ:LX/03C7;

    invoke-virtual {p0, p1}, LX/1P7a;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    iput-boolean v0, p0, LX/1P7a;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1P7a;->LJII()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1P7a;->LJFF()V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1P7a;->LJIIIIZZ(I)V

    invoke-virtual {p0}, LX/1P7a;->LIZJ()V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1P7a;->LJFF:Z

    return v0
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1P7a;->LJIIIIZZ(I)V

    invoke-virtual {p0}, LX/1P7a;->LIZ()V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_3

    iget-object v0, p0, LX/1P7a;->LJ:LX/08pU;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->V(LX/08pU;I)V

    :cond_0
    iget-object v0, p0, LX/1P7a;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1P7a;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/1P7a;->LIZLLL:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1P7a;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1P7a;->LJ:LX/08pU;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->V(LX/08pU;I)V

    :cond_4
    iget-object v1, p0, LX/1P7a;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/1P7a;->LIZLLL:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1P7a;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/1P7a;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 5

    invoke-static {}, LX/09O7;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/1P7a;->LIZIZ:Z

    return v0

    :cond_1
    iget-object v3, p0, LX/1P7a;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0N1O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    return v4
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03C7;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/03C7<",
            "LX/1Owz;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->z4()LX/0DYF;

    move-result-object v0

    new-instance v1, LX/1P7Z;

    invoke-direct/range {v1 .. v6}, LX/1P7Z;-><init>(JLX/1P7a;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03C7;)V

    invoke-interface {v0, p1, v1, p3}, LX/0DYF;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03C7;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final Sh()V
    .locals 2

    iget-object v1, p0, LX/1P7a;->LIZ:LX/1P7c;

    iget-object v0, v1, LX/1P7c;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1P7c;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX/1P7c;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1P7c;->LJII:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->pause()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1P7a;->LJFF:Z

    return-void
.end method

.method public final ui()V
    .locals 1

    iget-object v0, p0, LX/1P7a;->LIZ:LX/1P7c;

    invoke-virtual {v0, p0}, LX/1P7c;->LIZ(LX/1P7a;)V

    iget-object v0, p0, LX/1P7a;->LIZ:LX/1P7c;

    iget-boolean v0, v0, LX/1P7c;->LJI:Z

    iput-boolean v0, p0, LX/1P7a;->LJFF:Z

    return-void
.end method
