.class public final LX/04Sm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;


# static fields
.field public static final LIZIZ:LX/04Sm;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Sm;

    invoke-direct {v0}, LX/04Sm;-><init>()V

    sput-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    iput-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    return-void
.end method


# virtual methods
.method public final A2(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->A2(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method

.method public final B2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->B2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C2()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->C2()Z

    move-result v0

    return v0
.end method

.method public final D2(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->D2(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E2()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->E2()Z

    move-result v0

    return v0
.end method

.method public final F2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->F2(Ljava/lang/String;)V

    return-void
.end method

.method public final G2()I
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->G2()I

    move-result v0

    return v0
.end method

.method public final H2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->H2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final I2()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->I2()Z

    move-result v0

    return v0
.end method

.method public final J2(LX/0BSI;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->J2(LX/0BSI;Ljava/lang/String;Z)V

    return-void
.end method

.method public final K2(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->K2(Landroid/content/Context;)V

    return-void
.end method

.method public final L2(Z)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->L2(Z)V

    return-void
.end method

.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/0B0Z;
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->LIZIZ()LX/0B0Z;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->LIZJ()V

    return-void
.end method

.method public final M2()V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->M2()V

    return-void
.end method

.method public final N2()J
    .locals 2

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->N2()J

    move-result-wide v0

    return-wide v0
.end method

.method public final O2()V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->O2()V

    return-void
.end method

.method public final P2(LX/06gM;)Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->P2(LX/06gM;)Z

    move-result v0

    return v0
.end method

.method public final Q(Z)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->Q(Z)V

    return-void
.end method

.method public final Q2(Landroid/view/View;Landroidx/fragment/app/Fragment;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->Q2(Landroid/view/View;Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final R()V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->R()V

    return-void
.end method

.method public final R2()V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->R2()V

    return-void
.end method

.method public final S2()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->S2()Z

    move-result v0

    return v0
.end method

.method public final T2(Z)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->T2(Z)V

    return-void
.end method

.method public final U2(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->U2(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final V2()V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->V2()V

    return-void
.end method

.method public final W2(Ljava/lang/String;LX/0BSI;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->W2(Ljava/lang/String;LX/0BSI;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final X2()LX/04RV;
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->X2()LX/04RV;

    move-result-object v0

    return-object v0
.end method

.method public final Y2(Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->Y2(Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment$FriendsTabTopConfig;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Z2()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->Z2()Z

    move-result v0

    return v0
.end method

.method public final a3()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->a3()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    return-object v0
.end method

.method public final b3()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->b3()Z

    move-result v0

    return v0
.end method

.method public final c3()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->c3()Z

    move-result v0

    return v0
.end method

.method public final d3(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->d3(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final e3()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->e3()Z

    move-result v0

    return v0
.end method

.method public final f3(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0m53;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/app/Activity;",
            "LX/0m5l;",
            "LX/0m53;",
            "LX/0BSI;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->f3(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0m53;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g2()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->g2()Z

    move-result v0

    return v0
.end method

.method public final g3()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->g3()Z

    move-result v0

    return v0
.end method

.method public final h2()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->h2()Z

    move-result v0

    return v0
.end method

.method public final h3(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->h3(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final i2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->i2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i3()I
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->i3()I

    move-result v0

    return v0
.end method

.method public final j2()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->j2()Z

    move-result v0

    return v0
.end method

.method public final j3()I
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->j3()I

    move-result v0

    return v0
.end method

.method public final k2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->k2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k3()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->k3()Z

    move-result v0

    return v0
.end method

.method public final l2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->l2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l3(LX/0Ceg;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->l3(LX/0Ceg;)V

    return-void
.end method

.method public final m2(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/app/Activity;",
            "LX/0m5l;",
            "LX/0BSI;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->m2(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m3(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->m3(Landroid/content/Context;)V

    return-void
.end method

.method public final n2()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->n2()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final n3()V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->n3()V

    return-void
.end method

.method public final o2(J)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->o2(J)V

    return-void
.end method

.method public final o3()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->o3()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final onAwemeRead(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 2

    const v0, 0x11812

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->onAwemeRead(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final p2(Ljava/util/List;ZLX/0U7w;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/0U7w;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->p2(Ljava/util/List;ZLX/0U7w;)V

    return-void
.end method

.method public final p3(I)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->p3(I)V

    return-void
.end method

.method public final q2(I)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->q2(I)V

    return-void
.end method

.method public final q3(Z)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->q3(Z)V

    return-void
.end method

.method public final r2()V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->r2()V

    return-void
.end method

.method public final r3(I)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->r3(I)V

    return-void
.end method

.method public final s2()V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->s2()V

    return-void
.end method

.method public final s3(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5l;LX/0m5R;LX/0m5O;)V
    .locals 7

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->s3(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5l;LX/0m5R;LX/0m5O;)V

    return-void
.end method

.method public final shouldShowFriendsTab()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->shouldShowFriendsTab()Z

    move-result v0

    return v0
.end method

.method public final t2(LX/02LM;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->t2(LX/02LM;)V

    return-void
.end method

.method public final t3()V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->t3()V

    return-void
.end method

.method public final u2()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->u2()Z

    move-result v0

    return v0
.end method

.method public final u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v2(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->v2(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final v3(LX/02LM;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->v3(LX/02LM;)V

    return-void
.end method

.method public final w2(Z)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->w2(Z)V

    return-void
.end method

.method public final w3()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->w3()Z

    move-result v0

    return v0
.end method

.method public final x0()Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->x0()Z

    move-result v0

    return v0
.end method

.method public final x2(Z)Z
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->x2(Z)Z

    move-result v0

    return v0
.end method

.method public final x3()V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->x3()V

    return-void
.end method

.method public final y2()V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->y2()V

    return-void
.end method

.method public final y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->y3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z2(LX/0Ceg;)V
    .locals 1

    iget-object v0, p0, LX/04Sm;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->z2(LX/0Ceg;)V

    return-void
.end method
