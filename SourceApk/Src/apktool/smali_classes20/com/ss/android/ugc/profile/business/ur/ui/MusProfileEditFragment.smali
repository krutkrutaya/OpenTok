.class public final Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;
.super Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspHELIOSOjx9PTdiPCZ9BTA/GT08LiwgLAo3ITEKOy40JSAiPQ=="


# instance fields
.field public final A:LX/02zH;

.field public final B:LX/07UB;

.field public LLZLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLZLL:Landroid/view/ViewGroup;

.field public LLZLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLZLLLL:LX/02zH;

.field public LLZZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLZZJLIL:LX/039s;

.field public LLZZLLIL:Z

.field public LLZZZIL:Z

.field public final LLZZZZ:LX/03zJ;

.field public final a:LX/02zH;

.field public b:Landroid/view/View;

.field public c:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public d:Z

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroidx/viewpager/widget/ViewPager;

.field public final i:LX/02zH;

.field public final j:LX/02zH;

.field public final k:LX/02zH;

.field public l:I

.field public final m:LX/02zH;

.field public n:LX/0fQo;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Z

.field public s:LX/0372;

.field public final t:LY/AObserverS185S0100000_18_I1;

.field public u:Z

.field public v:Z

.field public final w:LX/02zH;

.field public final x:LX/02zH;

.field public final y:LX/02zH;

.field public final z:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x34b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZLLLL:LX/02zH;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZLLIL:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZZZ:LX/03zJ;

    const/16 v0, 0x23f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->a:LX/02zH;

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->d:Z

    const/16 v0, 0x242

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->i:LX/02zH;

    const/16 v0, 0x243

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->j:LX/02zH;

    const/16 v0, 0x241

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->k:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x34d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->m:LX/02zH;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->t:LY/AObserverS185S0100000_18_I1;

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->v:Z

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x351

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->w:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x34c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->x:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x34e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x34f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->z:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x350

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->A:LX/02zH;

    const/16 v0, 0x240

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v9, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v9, p0, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v10, LX/06oz;

    invoke-direct {v10, p0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/07w4;

    invoke-direct {v11, p0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->B:LX/07UB;

    return-void
.end method

.method public static L00(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;LX/0PfK;ZZI)V
    .locals 8

    move v6, p3

    move v7, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show Social Avatar Status Banner, progressState is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickDisappear is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->f:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v4, v3, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->e:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ae

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v2, LX/0eXe;

    invoke-direct/range {v2 .. v7}, LX/0eXe;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;Landroid/view/View;LX/0PfK;ZZ)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->o:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->x00()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJL:LX/14bR;

    invoke-virtual {v0}, LX/14bR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->E00(Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    const/4 v8, 0x0

    const/4 v1, 0x0

    if-nez v14, :cond_3

    iput-object v8, v3, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->p:Ljava/lang/String;

    return v1

    :cond_3
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iput-object v8, v3, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->p:Ljava/lang/String;

    return v1

    :cond_6
    invoke-static {}, LX/0eqO;->LIZ()I

    move-result v4

    if-ne v4, v2, :cond_5

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->p:Ljava/lang/String;

    invoke-virtual {v3, v14, v2}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->E00(Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    iget v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    move/from16 v15, p1

    if-ne v15, v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    const-string v7, ""

    :cond_8
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0fW6;->LIZIZ()V

    sget-object v6, LX/0fW6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayDeque;

    if-eqz v5, :cond_c

    monitor-enter v5

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0fW6;->LIZ(Ljava/util/ArrayDeque;J)V

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_9

    const/4 v1, 0x1

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_a
    :goto_1
    monitor-exit v5

    if-nez v1, :cond_c

    :cond_b
    new-instance v1, LX/05XK;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111ebe

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v2

    :cond_c
    new-instance v0, LX/0fVj;

    invoke-direct {v0}, LX/0fVj;-><init>()V

    new-instance v6, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v6, v0, LX/0fVj;->LJFF:Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;

    invoke-virtual {v0}, LX/0fVj;->LIZ()Ljava/util/Map;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v5, :cond_d

    if-eqz v1, :cond_d

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->x00()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LL:LX/0N0x;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, LX/0N0x;->LIZJ(I)Z

    move-result v0

    if-ne v0, v2, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->x00()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    move-result-object v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    move/from16 v18, v2

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->Ka3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/Map;IZ)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    new-instance v1, LX/05XK;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_10
    return v2
.end method

.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    move-object v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, LY/ARunnableS12S0400000_18_I1;

    const/4 v5, 0x1

    move-object v2, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LY/ARunnableS12S0400000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final B00(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/bytedance/tux/icon/TuxIconView;LX/039s;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->R00()V

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const v0, 0x7f0603f7

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05uX;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v1

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, ""

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v2, p3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    return-void
.end method

.method public final Bg1(ILjava/lang/Exception;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->Bg1(ILjava/lang/Exception;)V

    const/16 v0, 0x70

    if-ne p1, v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->c:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUserUpdateFailed, reverting back to the original state currentSocialAvatarType as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->b:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->F00(ILandroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final C00()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final D00(ILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p0

    if-nez p1, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatarAbility()LX/0Ip6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v5}, LX/0Ip6;->LIZLLL(Ljava/util/List;Z)V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatarAbility()LX/0Ip6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v5}, LX/0Ip6;->LIZLLL(Ljava/util/List;Z)V

    :cond_3
    :goto_0
    iget-object v2, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZJLIL:LX/039s;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    invoke-virtual {v4, v2, v1, v6, v3}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->G00(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/bytedance/tux/icon/TuxIconView;LX/039s;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void

    :cond_6
    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->v:Z

    if-eqz v0, :cond_b

    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const-string v0, ""

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v0

    :cond_7
    const/16 v7, 0x38

    invoke-static/range {v1 .. v7}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_8
    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v0

    :cond_9
    const/16 v7, 0x38

    invoke-static/range {v1 .. v7}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_a
    iput-boolean v5, v4, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->v:Z

    goto :goto_0

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithoutBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatarAbility()LX/0Ip6;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v2, v1}, LX/0Ip6;->LIZLLL(Ljava/util/List;Z)V

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatarAbility()LX/0Ip6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1}, LX/0Ip6;->LIZLLL(Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public final E00(Lcom/ss/android/ugc/aweme/profile/model/User;Z)V
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->c:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->b:Landroid/view/View;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0Bci;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->h:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iget-boolean v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->o:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->o:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    iput v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    invoke-virtual {p0, v4, v2, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->F00(ILandroid/view/View;Z)V

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->V00(I)V

    if-eqz p2, :cond_3

    invoke-virtual {p0, v4, p1}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->D00(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_3
    const v0, 0x7f0a7a73

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-ne v4, v5, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getDynamicSocialAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatarAbility()LX/0Ip6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0Ip6;->LIZIZ(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatarAbility()LX/0Ip6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ip6;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->o:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->o:Z

    throw v0

    :cond_6
    return-void
.end method

.method public final F00(ILandroid/view/View;Z)V
    .locals 9

    const v0, 0x7f0a585b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/039z;

    if-nez v8, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a7a6c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/039z;

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    const v0, 0x7f0a585c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a7a73

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v3, "show"

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_7

    invoke-virtual {v8, v0}, LX/039z;->setChecked(Z)V

    invoke-virtual {v8, v1}, LX/039z;->setEnabled(Z)V

    invoke-static {v8, v2}, LX/00fM;->v5(LX/039z;F)V

    if-eqz v5, :cond_4

    invoke-virtual {v5, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    invoke-virtual {v7, v1}, LX/039z;->setChecked(Z)V

    invoke-virtual {v7, v0}, LX/039z;->setEnabled(Z)V

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    if-eqz p3, :cond_6

    invoke-static {v6, v3}, LX/0fVp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v7, v0}, LX/039z;->setChecked(Z)V

    invoke-virtual {v7, v1}, LX/039z;->setEnabled(Z)V

    invoke-static {v7, v2}, LX/00fM;->v5(LX/039z;F)V

    if-eqz v4, :cond_8

    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    invoke-virtual {v8, v1}, LX/039z;->setChecked(Z)V

    invoke-virtual {v8, v0}, LX/039z;->setEnabled(Z)V

    if-eqz v5, :cond_9

    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_9
    if-eqz p3, :cond_6

    invoke-static {v6, v3}, LX/0fVp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G00(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/bytedance/tux/icon/TuxIconView;LX/039s;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->R00()V

    invoke-static {p4}, LX/0Bci;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const-string v6, ""

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "1594805258216454"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_3

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v2, p3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {v4, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    const-wide v0, 0x4002a3d70a3d70a4L    # 2.33

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0Chx;->LIZIZ:F

    iput v3, v2, LX/0Chx;->LIZJ:I

    iput-boolean v5, v2, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    :goto_0
    invoke-virtual {p3, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const v0, 0x7f0602e5

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v2, p3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H00()V
    .locals 15

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showSocialAvatarSheet, hasSocialAvatarReady is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, p0

    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/0M40;->LIZIZ:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0KSH;->LIZ:LX/0KSH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KSH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->t:LY/AObserverS185S0100000_18_I1;

    sget-object v0, LX/0M40;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v11, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->s:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->i:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJJJJLI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-object v1, v0, LX/0TW7;->LIZ:LX/0PfK;

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->k:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZLLL()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0fUx;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0Bci;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0M40;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, LX/0PfK;->DELETED:LX/0PfK;

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->r:Z

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-nez v4, :cond_5

    return-void

    :cond_3
    move-object v0, v13

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->b:Landroid/view/View;

    if-nez v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v9

    :cond_8
    sget-object v0, LX/0KSH;->LIZ:LX/0KSH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KSH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->u:Z

    if-nez v0, :cond_c

    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->b:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a7a73

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v8, :cond_a

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {}, LX/0M40;->LIZIZ()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSocialAvatarWithBackground(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0M40;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/utils/SocialAvatarUserInfoCache;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/utils/SocialAvatarUserInfoCache;->socialAvatarMetaInfo:Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    :goto_2
    invoke-direct {v7, v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMetaInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarMetaInfoList(Ljava/util/List;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    sget-object v6, LX/0M40;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/utils/SocialAvatarUserInfoCache;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/utils/SocialAvatarUserInfoCache;->avatarWithoutBackground:Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    :goto_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSocialAvatarWithoutBackground(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/utils/SocialAvatarUserInfoCache;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/utils/SocialAvatarUserInfoCache;->dynamicAvatar:Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    :goto_5
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setDynamicSocialAvatar(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {}, LX/0M40;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setStaticAvatar(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v9, v0

    :cond_9
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    const/16 v14, 0x38

    invoke-static/range {v8 .. v14}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_a
    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->b:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0a585c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v6, :cond_b

    new-instance v1, LX/08Sh;

    invoke-static {}, LX/0M40;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIIJ(LX/08Sh;)V

    :cond_b
    invoke-static {}, LX/0M40;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    iput v0, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    iput-boolean v2, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->u:Z

    :cond_c
    new-instance v6, LX/0QwJ;

    invoke-direct {v6, v12}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v6, v12}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f0603f1

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    iget-object v1, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-boolean v12, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    new-instance v0, LX/0fQd;

    invoke-direct {v0, v11, v5}, LX/0fQd;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "EDIT_AVATAR_BOTTOM_SHEET"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->c:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-boolean v4, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->o:Z

    if-nez v4, :cond_e

    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->p:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    :cond_d
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v12, 0x1

    :cond_f
    iput-boolean v12, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->o:Z

    goto :goto_9

    :cond_10
    move-object v0, v13

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    move-object v0, v13

    goto :goto_6

    :cond_13
    move-object v0, v13

    goto/16 :goto_5

    :cond_14
    move-object v0, v13

    goto/16 :goto_4

    :cond_15
    new-array v0, v2, [Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;

    aput-object v7, v0, v12

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    :cond_16
    move-object v0, v13

    goto/16 :goto_2

    :goto_9
    :try_start_0
    iget v0, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    invoke-virtual {v11, v0, v3, v2}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->F00(ILandroid/view/View;Z)V

    iget v0, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->V00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->o:Z

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v11, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget v0, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    invoke-static {v0, v2}, LX/0fVp;->LJFF(IZ)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, v11, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->o:Z

    throw v0

    :cond_17
    invoke-virtual {v11}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLLLJIL:Z

    if-nez v0, :cond_18

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->gZ()LX/0KqW;

    move-result-object v4

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJJJJIL:LX/0KqW;

    if-eqz v0, :cond_18

    if-eqz v4, :cond_18

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_18

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0fVB;

    invoke-direct {v1, v11, v4, v0, v13}, LX/0fVB;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;LX/0KqW;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_18
    invoke-static {v12, v12}, LX/0fVp;->LJFF(IZ)V

    return-void
.end method

.method public final Lk1(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->Lk1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->mZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->S00(Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->c:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final O00(Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBoldFields()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v2, "photo"

    if-lez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBoldFields(Ljava/util/List;)V

    :cond_1
    const/4 v1, 0x0

    const-string v0, "is_edited"

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->s00(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->B:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final OJ1(ILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->OJ1(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    const/16 v0, 0x70

    if-ne p1, v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MusProfileEditFragment onUserUpdateSuccess, newSocialAvatarType is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentSocialAvatarType is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    if-eq v1, v0, :cond_4

    invoke-static {p2}, LX/0Bci;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;->setAvatarChoice(Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->o:Z

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0fPj;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->D00(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    const-string v2, ""

    const-string v1, "show"

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2, v1}, LX/0fVp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->c:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->b:Landroid/view/View;

    if-eqz v2, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->F00(ILandroid/view/View;Z)V

    :cond_3
    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    invoke-static {v0}, LX/0M40;->LJ(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v2, v1}, LX/0fVp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final P00(Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBoldFields()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v2, "photo"

    if-lez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBoldFields(Ljava/util/List;)V

    :cond_1
    const/4 v1, 0x1

    const-string v0, "blank"

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->s00(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final R00()V
    .locals 4

    const/4 v3, 0x1

    invoke-static {v3}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ac

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final S00(Lcom/ss/android/ugc/aweme/profile/model/User;Z)V
    .locals 16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAvatarPhoto, socialAvatarWithBackground is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    invoke-static {v0}, LX/0fUx;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", socialAvatarWithoutBackground is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithoutBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    invoke-static {v0}, LX/0fUx;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicSocialAvatar is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getDynamicSocialAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2
    invoke-static {v0}, LX/0fUx;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->i:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-object v1, v0, LX/0TW7;->LIZ:LX/0PfK;

    iget-object v0, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->k:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZLLL()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/0fUx;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/0Bci;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0PfK;->DELETED:LX/0PfK;

    if-eq v1, v0, :cond_17

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->r:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/0fUx;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v8

    const-string v0, "photo"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0ERJ;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Z

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->mZ()Z

    move-result v1

    move/from16 v0, p2

    if-eqz v1, :cond_23

    iget-object v2, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->b:Landroid/view/View;

    if-eqz v2, :cond_10

    const v1, 0x7f0a585c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v4, :cond_10

    const v1, 0x7f0a5863

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_10

    const v1, 0x7f0a7a73

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v9, :cond_10

    const v1, 0x7f0a5502

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_10

    invoke-static {v11}, LX/0Bci;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v5

    iget-object v2, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->p:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0M40;->LIZ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_4
    iput v5, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    iput v5, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->q:I

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "updateSocialAvatarPhoto, currentSocialAvatarType is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v11}, LX/0Bci;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    const/4 v2, 0x4

    const-string v6, ""

    if-nez v1, :cond_15

    invoke-static {}, LX/0M40;->LIZLLL()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v9, v2}, LX/00fM;->c(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;I)V

    invoke-static {v7, v13}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/16 v5, 0x8

    :goto_4
    if-eqz v8, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    :cond_6
    new-instance v1, LX/08Sh;

    invoke-direct {v1, v2}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIIJ(LX/08Sh;)V

    :cond_7
    invoke-static {v4, v13}, LX/00fM;->c(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;I)V

    invoke-static {v3, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_5
    iget v2, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "user.socialAvatarWithBackground is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user.socialAvatarWithBackground?.avatarLarge is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v1, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->v:Z

    if-eqz v1, :cond_11

    iget-object v9, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v9, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    move-object v10, v6

    :cond_8
    const/4 v14, 0x0

    const/16 v15, 0x38

    invoke-static/range {v9 .. v15}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_9
    iget-object v9, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v9, :cond_b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    move-object v10, v6

    :cond_a
    const/4 v14, 0x0

    const/16 v15, 0x38

    invoke-static/range {v9 .. v15}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_b
    iput-boolean v13, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->v:Z

    :cond_c
    :goto_7
    iget-object v3, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v2, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    iget-object v1, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZJLIL:LX/039s;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-virtual {v12, v3, v2, v1, v11}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->G00(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/bytedance/tux/icon/TuxIconView;LX/039s;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarUpdateReminder(Z)V

    :cond_f
    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->O00(Z)V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithoutBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatarAbility()LX/0Ip6;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v2, 0x1

    invoke-interface {v1, v3, v2}, LX/0Ip6;->LIZLLL(Ljava/util/List;Z)V

    :goto_8
    iget-object v1, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getSocialAvatarAbility()LX/0Ip6;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1, v3, v2}, LX/0Ip6;->LIZLLL(Ljava/util/List;Z)V

    goto :goto_7

    :cond_12
    const/4 v2, 0x1

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    const/4 v1, 0x4

    invoke-static {v4, v1}, LX/00fM;->c(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;I)V

    const v1, 0x7f0603f9

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto/16 :goto_5

    :cond_15
    invoke-static {v9, v13}, LX/00fM;->c(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;I)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    move-object v10, v6

    :cond_16
    const/4 v14, 0x0

    const/16 v5, 0x8

    const/16 v15, 0x38

    invoke-static/range {v9 .. v15}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    if-eqz v8, :cond_20

    iget-object v9, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v9, :cond_1a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    move-object v10, v6

    :cond_19
    const/4 v14, 0x0

    const/16 v15, 0x38

    invoke-static/range {v9 .. v15}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_1a
    iget-object v9, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v9, :cond_1c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1b

    move-object v10, v6

    :cond_1b
    const/4 v14, 0x0

    const/16 v15, 0x38

    invoke-static/range {v9 .. v15}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_1c
    iget-object v3, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v2, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    :cond_1d
    iget-object v1, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZJLIL:LX/039s;

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    invoke-virtual {v12, v3, v2, v1, v11}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->G00(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/bytedance/tux/icon/TuxIconView;LX/039s;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarUpdateReminder(Z)V

    :cond_1f
    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->O00(Z)V

    return-void

    :cond_20
    iget-object v3, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v2, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_21

    const/4 v2, 0x0

    :cond_21
    iget-object v1, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZJLIL:LX/039s;

    if-nez v1, :cond_22

    const/4 v1, 0x0

    :cond_22
    invoke-virtual {v12, v3, v2, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->B00(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/bytedance/tux/icon/TuxIconView;LX/039s;)V

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->P00(Z)V

    return-void

    :cond_23
    if-eqz v8, :cond_29

    iget-object v9, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v9, :cond_24

    const/4 v14, 0x0

    const/16 v15, 0x38

    invoke-static/range {v9 .. v15}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_24
    iget-object v9, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v9, :cond_25

    const/4 v14, 0x0

    const/16 v15, 0x38

    invoke-static/range {v9 .. v15}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_25
    iget-object v3, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v2, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_26

    const/4 v2, 0x0

    :cond_26
    iget-object v1, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZJLIL:LX/039s;

    if-nez v1, :cond_27

    const/4 v1, 0x0

    :cond_27
    invoke-virtual {v12, v3, v2, v1, v11}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->G00(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/bytedance/tux/icon/TuxIconView;LX/039s;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1, v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarUpdateReminder(Z)V

    :cond_28
    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->O00(Z)V

    return-void

    :cond_29
    iget-object v3, v12, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v2, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_2a

    const/4 v2, 0x0

    :cond_2a
    iget-object v1, v12, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZJLIL:LX/039s;

    if-nez v1, :cond_2b

    const/4 v1, 0x0

    :cond_2b
    invoke-virtual {v12, v3, v2, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->B00(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/bytedance/tux/icon/TuxIconView;LX/039s;)V

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->P00(Z)V

    return-void
.end method

.method public final V00(I)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const v0, 0x7f0a00fb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    :goto_0
    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-eqz v4, :cond_1

    new-instance v3, LX/0ef8;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->c:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    new-instance v5, LX/0ef7;

    new-instance v10, LX/0M49;

    invoke-direct {v10, p0}, LX/0M49;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0fQO;

    invoke-direct {v8, p0}, LX/0fQO;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/0fQN;

    invoke-direct {v11, p0}, LX/0fQN;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x349

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x34a

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1a7

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;I)V

    invoke-direct/range {v5 .. v11}, LX/0ef7;-><init>(Lkotlin/jvm/internal/AwS508S0100000_18_I1;Lkotlin/jvm/internal/AwS508S0100000_18_I1;LX/0fQO;Lkotlin/jvm/internal/AwS539S0100000_18_I1;LX/0M49;LX/0fQN;)V

    invoke-direct {v3, v2, v1, v5}, LX/0ef8;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0ef7;)V

    invoke-virtual {v4, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v1

    goto :goto_0
.end method

.method public final bJ1(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->tZ()LX/0KLJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->tZ()LX/0KLJ;

    move-result-object v0

    iget-boolean v0, v0, LX/0KLJ;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f111edd

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->bJ1(Z)V

    return-void
.end method

.method public final iJ(Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->SY(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->gZ()LX/0KqW;

    move-result-object v0

    invoke-virtual {v0}, LX/0KqW;->LJFF()V

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    const/16 v0, 0x4e36

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    const-string v1, "profile_image_setting"

    const-string v0, "review_failure"

    invoke-static {v2, v1, v0}, LX/0AhD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f1110e4

    invoke-static {v1, p1, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    return-void
.end method

.method public final initData()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->initData()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->S00(Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZLLIL:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZLLIL:Z

    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->B:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/14dF;

    iget-object v3, v0, LX/14dF;->LL:LX/063X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_type"

    const-string v0, "enter"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_edit_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->u00()V

    return-void

    :cond_1
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 24

    const v1, 0x7f0a662c

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v15, p0

    iput-object v1, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a9db1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZLI:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a6f3f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZLL:Landroid/view/ViewGroup;

    const v1, 0x7f0a35ae

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a35af

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039s;

    iput-object v1, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZJLIL:LX/039s;

    const v1, 0x7f0a7a7c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->e:Landroid/view/View;

    const v1, 0x7f0a7a68

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->f:Landroid/view/View;

    const v1, 0x7f0a7a74

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->g:Landroid/view/View;

    invoke-super {v15, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->initView(Landroid/view/View;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v15}, LX/03zI;->LJIJ(LX/03lp;)V

    const-class v1, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;->LIZJ()V

    :cond_0
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v1, 0x1

    const-wide/16 v3, 0x0

    const-string v9, "edit_profile_banner_show_timestamp"

    if-eqz v6, :cond_43

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_43

    sget-object v2, LX/09mT;->LIZIZ:LX/09mT;

    invoke-virtual {v2}, LX/09mT;->LJFF()Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->i:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v2

    invoke-interface {v2}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TW7;

    iget-object v5, v2, LX/0TW7;->LIZ:LX/0PfK;

    iget-object v2, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->k:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v2}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    invoke-static {v2}, LX/0fUx;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {v6}, LX/0Bci;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    if-eqz v2, :cond_42

    sget-object v2, LX/0PfK;->DELETED:LX/0PfK;

    if-eq v5, v2, :cond_42

    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->r:Z

    if-nez v2, :cond_43

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {v2, v9, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v2, "edit_profile_banner_clicked"

    invoke-virtual {v5, v2, v10}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {}, LX/0Ker;->LIZLLL()LX/0PfK;

    move-result-object v5

    sget-object v2, LX/0PfK;->IDLE:LX/0PfK;

    if-ne v5, v2, :cond_43

    sget-object v2, LX/0Ker;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v2}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_43

    cmp-long v2, v12, v3

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v12

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x7

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-gtz v2, :cond_43

    :cond_1
    if-nez v11, :cond_43

    const/4 v2, 0x1

    :goto_1
    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_41

    sget v2, LX/03Sb;->LIZ:I

    iget-object v6, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->f:Landroid/view/View;

    if-eqz v6, :cond_5

    invoke-static {v10, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {v2, v9, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v2, v10, v3

    if-nez v2, :cond_2

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v9, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_2
    const v2, 0x7f0a2947

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v8, :cond_5

    invoke-static {}, LX/06kH;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, 0x7f0a293d

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lighten/loader/SmartImageView;

    const v2, 0x7f0a2948

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_45

    const/16 v2, 0x60

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_44

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-eqz v9, :cond_4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    new-array v2, v7, [I

    fill-array-data v2, :array_0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0atL;

    invoke-direct {v2, v15, v9, v8, v5}, LX/0atL;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;LX/03z4;)V

    invoke-static {v4, v3, v5, v2, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_2
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v3, "action_type"

    const-string v2, "show"

    invoke-virtual {v7, v3, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "enter_from"

    const-string v2, "personal_homepage"

    invoke-virtual {v7, v3, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v2, "social_avatar_edit_profile_top_banner"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v3, Lrvo/Aj0S470S0200000_18_I1;

    const/16 v2, 0x9

    invoke-direct {v3, v15, v4, v2}, Lrvo/Aj0S470S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    :goto_3
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->mZ()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_6

    iget-object v2, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->e:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->e:Landroid/view/View;

    if-eqz v3, :cond_3f

    const v2, 0x7f0a7cf1

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    :goto_4
    iget-object v3, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->e:Landroid/view/View;

    if-eqz v3, :cond_3e

    const v2, 0x7f0a7cf5

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/status/loading/TuxSpinner;

    :goto_5
    iget-object v3, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->e:Landroid/view/View;

    if-eqz v3, :cond_3d

    const v2, 0x7f0a7cf4

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_6
    iget-object v3, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->e:Landroid/view/View;

    if-eqz v3, :cond_3c

    const v2, 0x7f0a7cf2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/039s;

    :goto_7
    iget-object v3, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->e:Landroid/view/View;

    if-eqz v3, :cond_3b

    const v2, 0x7f0a20bb

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    :goto_8
    iget-object v3, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->e:Landroid/view/View;

    if-eqz v3, :cond_3a

    const v2, 0x7f0a28a5

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    :goto_9
    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v14, LX/0cDp;

    const/4 v2, 0x3

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v23}, LX/0cDp;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;Ljava/lang/String;Landroid/widget/FrameLayout;Lcom/bytedance/tux/status/loading/TuxSpinner;LX/039s;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/03z4;)V

    invoke-static {v3, v5, v5, v14, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->mZ()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0d1adc

    invoke-static {v3, v2, v5}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->b:Landroid/view/View;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0Bci;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v3

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->mZ()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v10, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->b:Landroid/view/View;

    if-eqz v10, :cond_f

    const v2, 0x7f0a7a7b

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v7, :cond_8

    new-instance v11, LX/0BWm;

    invoke-direct {v11}, LX/0BWm;-><init>()V

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    const v2, 0x7f111cac

    invoke-virtual {v15, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v4, v11, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v9, v1, [LX/0FJZ;

    new-instance v8, LX/0K7N;

    invoke-direct {v8}, LX/0K7N;-><init>()V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v2, 0x7f010d20

    iput v2, v4, LX/05Dm;->LIZ:I

    const v2, 0x7f0603f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v6, 0x18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZJ:I

    invoke-virtual {v8}, LX/0K7N;->LIZLLL()V

    iput-object v4, v8, LX/0K7N;->LJ:LX/05Dm;

    new-instance v4, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v2, 0x392

    invoke-direct {v4, v10, v2}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v8, v4}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    aput-object v8, v9, v6

    invoke-virtual {v11, v9}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v7, v11}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    const v2, 0x7f0603f1

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_7
    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    :cond_8
    const v2, 0x7f0a903c

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_9

    const v2, 0x7f112705

    invoke-virtual {v15, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    const v2, 0x7f0a903e

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_a

    const v2, 0x7f111ca8

    invoke-virtual {v15, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    const v11, 0x7f0a585c

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const v9, 0x7f0a585b

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/039z;

    const v8, 0x7f0a7a73

    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const v7, 0x7f0a7a6c

    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/039z;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v4

    const/16 v2, 0x1fa

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0IzS;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    new-instance v4, LY/ACListenerS97S0100000_18_I1;

    const/16 v2, 0x50

    invoke-direct {v4, v13, v2}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1, v4}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LIZJ(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v4

    const/16 v2, 0x1fb

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0IzS;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    new-instance v4, LY/ACListenerS97S0100000_18_I1;

    const/16 v2, 0x51

    invoke-direct {v4, v6, v2}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1, v4}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LIZJ(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y00()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_b
    const-string v13, ""

    :cond_c
    const v2, 0x7f0a00fa

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v2, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->w:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_39

    new-instance v4, LY/ACListenerS62S1100000_18_I1;

    const/4 v2, 0x1

    invoke-direct {v4, v15, v13, v2}, LY/ACListenerS62S1100000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v12}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_a
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v12, 0x7f0d1ad6

    invoke-static {v2, v12, v5}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->x:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_38

    new-instance v4, LY/ACListenerS62S1100000_18_I1;

    const/4 v2, 0x2

    invoke-direct {v4, v15, v13, v2}, LY/ACListenerS62S1100000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v14}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_b
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12, v5}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->y:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_37

    new-instance v4, LY/ACListenerS62S1100000_18_I1;

    const/4 v2, 0x3

    invoke-direct {v4, v15, v13, v2}, LY/ACListenerS62S1100000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v12}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_c
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_36

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_d

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v2, 0x2b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v5, 0x8

    if-eqz v4, :cond_d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_d
    :goto_d
    invoke-static {v6, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/039z;

    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/039z;

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    new-instance v2, LX/0fQc;

    move-object v14, v2

    move-object v15, v15

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0fQc;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;LX/039z;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039z;)V

    invoke-static {v9, v2}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v14, LX/0fQb;

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v20}, LX/0fQb;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;LX/039z;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039z;Landroid/view/View;)V

    invoke-static {v6, v14}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_f
    iget-object v2, v15, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v4, LY/ACListenerS61S0110000_18_I1;

    const/4 v2, 0x2

    invoke-direct {v4, v15, v3, v2}, LY/ACListenerS61S0110000_18_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v5, v1, v4}, LX/03G8;->LIZJ(ILandroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v5, v15, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_11

    new-instance v4, LY/ACListenerS61S0110000_18_I1;

    const/4 v2, 0x3

    invoke-direct {v4, v15, v3, v2}, LY/ACListenerS61S0110000_18_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v5, v4}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_11
    const v2, 0x7f0a8679

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    new-instance v4, LY/ACListenerS61S0110000_18_I1;

    const/4 v2, 0x4

    invoke-direct {v4, v15, v3, v2}, LY/ACListenerS61S0110000_18_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v4, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v2, v10, Landroid/view/View;

    if-eqz v2, :cond_12

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_12

    new-instance v4, LY/ARunnableS0S0204000_17_I1;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, LY/ARunnableS0S0204000_17_I1;-><init>(IIIILandroid/view/View;Landroid/view/View;I)V

    invoke-static {v10, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_12
    const v2, 0x7f0a70a4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v4, LY/ACListenerS61S0110000_18_I1;

    const/4 v2, 0x5

    invoke-direct {v4, v15, v3, v2}, LY/ACListenerS61S0110000_18_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_13
    const v2, 0x7f0a70a9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_14

    new-instance v4, LY/ACListenerS61S0110000_18_I1;

    const/4 v2, 0x6

    invoke-direct {v4, v15, v3, v2}, LY/ACListenerS61S0110000_18_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_14
    iget-object v2, v15, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v4, LY/ACListenerS61S0110000_18_I1;

    const/4 v2, 0x7

    invoke-direct {v4, v15, v3, v2}, LY/ACListenerS61S0110000_18_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v5, v1, v4}, LX/03G8;->LIZJ(ILandroid/view/View$OnClickListener;)V

    :cond_15
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_35

    new-instance v3, LX/0372;

    invoke-direct {v3, v2}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-virtual {v3, v1}, LX/0372;->LJJLIL(Z)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v2, LX/0fUr;

    invoke-direct {v2, v15}, LX/0fUr;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;)V

    iput-object v2, v3, LX/0372;->LLJJJIL:LX/0wgr;

    :goto_e
    iput-object v3, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->s:LX/0372;

    invoke-static {v1}, LX/0KzV;->LJFF(Z)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->w00()LX/0fUm;

    move-result-object v6

    iget-object v3, v15, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v3, :cond_16

    const/4 v3, 0x0

    :cond_16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_30

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    :goto_f
    iput-object v2, v6, LX/0fUm;->LJIJJLI:Landroid/view/ViewGroup;

    iget-object v2, v6, LX/0fUm;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_2f

    const v2, 0x7f0a6fd2

    invoke-virtual {v4, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :goto_10
    iput-object v2, v6, LX/0fUm;->LJIL:Landroid/view/ViewGroup;

    iput-object v3, v6, LX/0fUm;->LJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v2, 0x7f0a7d57

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0fUm;->LJIJJ:Landroid/view/View;

    const v2, 0x7f0a66f0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0fUm;->LJJI:Landroid/view/View;

    const v2, 0x7f0a716a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0fUm;->LJJIFFI:Landroid/view/View;

    const v2, 0x7f0a224a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0fUm;->LJJIIZ:Landroid/view/View;

    const v2, 0x7f0a70a4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0fUm;->LJIJ:Landroid/view/View;

    const v2, 0x7f0a3a0e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_17

    const v2, 0x7f0a35aa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_17

    const v2, 0x7f0a0959

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_17
    iput-object v2, v6, LX/0fUm;->LJJIIJZLJL:Landroid/view/View;

    iget-object v2, v6, LX/0fUm;->LJIJJ:Landroid/view/View;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_11
    iput-object v2, v6, LX/0fUm;->LJJIIZI:Landroid/graphics/drawable/Drawable;

    iget-object v2, v6, LX/0fUm;->LJIJJ:Landroid/view/View;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_12
    iput-object v2, v6, LX/0fUm;->LJJIJ:Ljava/lang/Integer;

    iget-object v2, v6, LX/0fUm;->LJIJJ:Landroid/view/View;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_13
    iput-object v2, v6, LX/0fUm;->LJJIJIIJI:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v6, LX/0fUm;->LJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    iget-object v2, v6, LX/0fUm;->LJJI:Landroid/view/View;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_14
    iput-object v2, v6, LX/0fUm;->LJJIJIL:Landroid/graphics/drawable/Drawable;

    iget-object v2, v6, LX/0fUm;->LJJIFFI:Landroid/view/View;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_15
    iput-object v2, v6, LX/0fUm;->LJJIJL:Landroid/graphics/drawable/Drawable;

    iget-object v2, v6, LX/0fUm;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroid/view/Window;->getStatusBarColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_16
    iput-object v2, v6, LX/0fUm;->LJJIJLIJ:Ljava/lang/Integer;

    iget-object v2, v6, LX/0fUm;->LJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_17
    iput-object v2, v6, LX/0fUm;->LJJIL:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0fUm;->LJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_18
    iput-object v2, v6, LX/0fUm;->LJJIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603ac

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_19
    iput v0, v6, LX/0fUm;->LJJJJJ:I

    invoke-static {v3}, LX/0fUm;->LJIILJJIL(Lcom/bytedance/tux/navigation/TuxNavBar;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, v6, LX/0fUm;->LJJLIIIJJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, v6, LX/0fUm;->LJJIIZ:Landroid/view/View;

    if-eqz v3, :cond_18

    new-instance v2, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x8a

    invoke-direct {v2, v6, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    iget-object v3, v6, LX/0fUm;->LJJIFFI:Landroid/view/View;

    instance-of v0, v3, Landroid/widget/ScrollView;

    if-eqz v0, :cond_19

    if-eqz v3, :cond_19

    new-instance v2, LY/ATListenerS385S0100000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v6, v0}, LY/ATListenerS385S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0fUm;->LJJIIZI(Z)V

    iget-object v3, v6, LX/0fUm;->LJJL:LX/0fUn;

    sget-object v2, LX/0L5C;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    sget-object v2, LX/0fOy;->LIZ:LX/0fOy;

    iget-object v0, v6, LX/0fUm;->LJIILLIIL:Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    invoke-virtual {v2, v0}, LX/0fOy;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, LX/0fUm;->LJIILLIIL()V

    :cond_1b
    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0fUm;->LJJJJLL:LX/040a;

    if-nez v0, :cond_1c

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    const-class v7, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    if-eqz v4, :cond_1c

    iget-object v0, v6, LX/0fUm;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0cKl;

    invoke-direct {v2, v4, v5, v6, v12}, LX/0cKl;-><init>(Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;Ljava/lang/String;LX/0fUm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/0fUm;->LJJJJLL:LX/040a;

    :cond_1c
    iget-object v0, v6, LX/0fUm;->LJJII:LX/08d3;

    if-nez v0, :cond_25

    iget-object v10, v6, LX/0fUm;->LJJIFFI:Landroid/view/View;

    instance-of v0, v10, Landroid/widget/ScrollView;

    if-eqz v0, :cond_25

    check-cast v10, Landroid/widget/ScrollView;

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_25

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_25

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v10}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    iput v0, v6, LX/0fUm;->LJJIII:I

    new-instance v4, LX/08d3;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v0, v2}, LX/08d3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, LX/09HM;->ONLY_TOP:LX/09HM;

    invoke-virtual {v4, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x4313999a    # 147.6f

    mul-float/2addr v2, v0

    invoke-virtual {v4, v2}, LX/08d3;->setMaxOverScrollDistance(F)V

    iput-boolean v1, v4, LX/08d3;->LLJZ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS448S0200000_18_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v6, v10, v0}, Lkotlin/jvm/internal/AwS448S0200000_18_I1;-><init>(LX/0fUm;Landroid/widget/ScrollView;I)V

    invoke-virtual {v4, v2}, LX/08d3;->setOnScrollChangeListener(LX/038Y;)V

    invoke-static {v10, v9}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v6, LX/0fUm;->LJJII:LX/08d3;

    invoke-virtual {v9, v4, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, LX/0fUm;->LJJIIJZLJL()V

    :goto_1a
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBackgroundMediaType()I

    move-result v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBackgroundImageUrlList()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBackgroundAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBackgroundOffsetRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_1b
    if-ne v9, v1, :cond_31

    if-eqz v8, :cond_1d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_1d
    sget-object v0, LX/0KQO;->LIZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->profileBackground:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    :goto_1c
    if-eqz v0, :cond_1e

    goto :goto_1d

    :cond_1e
    move-object v2, v5

    goto :goto_1e

    :goto_1d
    :try_start_0
    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1e
    const-class v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-static {v2, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v2, v5

    :cond_1f
    check-cast v2, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getProfileBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->hasBackground()Z

    move-result v0

    if-ne v0, v1, :cond_22

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MusProfileEditFragment"

    const-string v0, "resolveEditPageBackgroundData fallback to cached profile background"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0fUo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getMediaType()I

    move-result v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getImageUrlList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getVideoInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_20
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getVideoInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->getOffsetYRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_20
    invoke-direct {v6, v3, v2, v1, v5}, LX/0fUo;-><init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;)V

    goto :goto_22

    :cond_21
    move-object v1, v5

    goto :goto_20

    :cond_22
    new-instance v6, LX/0fUo;

    invoke-direct {v6, v9, v8, v7, v3}, LX/0fUo;-><init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;)V

    goto :goto_22

    :cond_23
    move-object v0, v5

    goto :goto_1c

    :cond_24
    const/4 v9, 0x0

    move-object v8, v5

    move-object v7, v5

    move-object v3, v5

    goto/16 :goto_1b

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_31
    const/4 v2, 0x0

    const/4 v0, 0x2

    if-ne v9, v0, :cond_34

    if-eqz v7, :cond_34

    const/4 v0, 0x1

    :goto_21
    if-nez v2, :cond_32

    if-eqz v0, :cond_1d

    :cond_32
    new-instance v6, LX/0fUo;

    invoke-direct {v6, v9, v8, v7, v3}, LX/0fUo;-><init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;)V

    :goto_22
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->w00()LX/0fUm;

    move-result-object v4

    iget v3, v6, LX/0fUo;->LIZ:I

    iget-object v2, v6, LX/0fUo;->LIZIZ:Ljava/util/List;

    iget-object v1, v6, LX/0fUo;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v6, LX/0fUo;->LIZLLL:Ljava/lang/Float;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0fUm;->LJIIIIZZ(ILjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;)V

    :cond_33
    return-void

    :cond_34
    const/4 v0, 0x0

    goto :goto_21

    :cond_35
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_36
    move-object v4, v5

    goto/16 :goto_d

    :cond_37
    move-object v12, v5

    goto/16 :goto_c

    :cond_38
    move-object v14, v5

    goto/16 :goto_b

    :cond_39
    move-object v12, v5

    goto/16 :goto_a

    :cond_3a
    move-object v4, v5

    goto/16 :goto_9

    :cond_3b
    move-object v6, v5

    goto/16 :goto_8

    :cond_3c
    move-object v7, v5

    goto/16 :goto_7

    :cond_3d
    move-object v8, v5

    goto/16 :goto_6

    :cond_3e
    move-object v9, v5

    goto/16 :goto_5

    :cond_3f
    move-object v10, v5

    goto/16 :goto_4

    :cond_40
    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0atM;

    invoke-direct {v2, v15, v8, v5}, LX/0atM;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;Lcom/bytedance/lighten/loader/SmartImageView;LX/03z4;)V

    invoke-static {v4, v3, v5, v2, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_41
    sget v2, LX/03Sb;->LIZ:I

    iget-object v2, v15, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->f:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-static {v6, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_43
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_44
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        -0x8d232d
        -0xc14342
    .end array-data
.end method

.method public final kZ()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->mZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d1a93

    return v0

    :cond_0
    const v0, 0x7f0d1a94

    return v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->onActivityCreated(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v0, "social_avatar_cache_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/utils/SocialAvatarUserInfoCache;

    if-eqz v3, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0KSK;

    invoke-direct {v1, v3, v4}, LX/0KSK;-><init>(Lcom/ss/android/ugc/profile/business/ur/utils/SocialAvatarUserInfoCache;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v6, 0x1

    invoke-static {v6}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->w00()LX/0fUm;

    move-result-object v5

    iget-object v0, v5, LX/0fUm;->LJJJLZIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5C;

    invoke-virtual {v0, p1, p2, p3}, LX/0L5C;->LJFF(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2738

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2739

    if-eq p1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, LX/0KzV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->w00()LX/0fUm;

    move-result-object v0

    iget-boolean v6, v0, LX/0fUm;->LIZIZ:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->w00()LX/0fUm;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0fUm;->LJJIIJ(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    const/4 v4, 0x0

    if-ne p2, v0, :cond_b

    const/16 v0, 0x7d1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x7d3

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3ec

    if-ne p1, v0, :cond_b

    :cond_4
    if-eqz p3, :cond_0

    const-string v0, "extra_use_avatar_background"

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_5

    invoke-virtual {v5}, LX/0fUm;->LJIIJ()Z

    goto :goto_0

    :cond_5
    const-string v0, "extra_bg_updated"

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    if-eqz p3, :cond_6

    const-string v0, "extra_bg_aweme_id"

    :try_start_0
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    move-object v7, v8

    :goto_1
    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz p3, :cond_7

    const-string v0, "extra_bg_offset_ratio"

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v3

    :cond_7
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0fVc;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Background preview result awemeId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " offsetRatio="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " committedAweme="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ProfileBgEditHelper"

    invoke-static {v1, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v5, LX/0fUm;->LIZIZ:Z

    invoke-virtual {v5}, LX/0fUm;->LJJIIJZLJL()V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v0, :cond_8

    const/4 v4, 0x2

    :cond_8
    invoke-virtual {v5, v4, v8, v0, v1}, LX/0fUm;->LJIIIIZZ(ILjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;)V

    invoke-static {v3, v7}, LX/0fVJ;->LIZ(FLjava/lang/String;)LX/0fP2;

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    move-object v0, v8

    goto :goto_2

    :cond_b
    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, p0}, LX/03zI;->LJJIIJ(LX/03lp;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->w00()LX/0fUm;

    move-result-object v0

    invoke-virtual {v0}, LX/0fUm;->LJIJI()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZZZZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->w00()LX/0fUm;

    move-result-object v0

    invoke-virtual {v0}, LX/0fUm;->LJIJI()V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 15

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->w00()LX/0fUm;

    move-result-object v0

    invoke-virtual {v0}, LX/0fUm;->LJIIJ()Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v6}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->E00(Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->u00()V

    invoke-static {}, LX/0GLx;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLLLLZ:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/0fUq;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v14, "has_shown_notification_permission"

    invoke-static {v14}, LX/0M43;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v0, "shown_notification_timestamp_array"

    invoke-static {v0}, LX/0M43;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/05V8;

    invoke-direct {v4, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v10, v0

    const-wide/32 v8, 0x5265c00

    div-long/2addr v10, v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v12, v0

    div-long/2addr v12, v8

    sub-long/2addr v10, v12

    const-wide/16 v1, 0x7

    cmp-long v0, v10, v1

    if-gez v0, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00Eb;

    invoke-direct {v0, v1}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0fUq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {v14}, LX/0M43;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0fUq;->LIZ()V

    new-instance v2, LX/12Vz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vz;-><init>(Landroid/content/Context;)V

    const-string v0, "normal"

    invoke-static {v0}, LX/1O8q;->LJI(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;I)V

    const v0, 0x7f110044

    invoke-virtual {v2, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f110045

    const/16 v0, 0x1f7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/12Vv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110043

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    iput-object v2, v1, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->k:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "should_show_share_to_dm"

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0fVH;

    invoke-direct {v0, v1}, LX/0fVH;-><init>(LX/02LM;)V

    invoke-static {v0, v6}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0}, LX/0HAs;->LIZLLL()Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->otherChannel:I

    if-nez v0, :cond_3

    sget-object v0, LX/0fUq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {v14}, LX/0M43;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0fUq;->LIZ()V

    new-instance v7, LX/12Vz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v7, v0}, LX/12Vz;-><init>(Landroid/content/Context;)V

    const-string v0, "toggle"

    invoke-static {v0}, LX/1O8q;->LJI(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1e0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;I)V

    const v0, 0x7f110048

    invoke-virtual {v7, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f110049

    const/16 v0, 0x1f8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f110047

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v8, v1, v5

    const v0, 0x7f110046

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v2, v8, v5, v5, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_6

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0BD5;

    const/16 v0, 0x21

    invoke-direct {v2, v0, v5}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x12

    :try_start_0
    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v3}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v1, LX/12Vv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-object v7, v1, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, LX/0M40;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-string v0, "social_avatar_cache_key"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->x00()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LL:LX/0N0x;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->n:LX/0fQo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fQo;->cancel()V

    :cond_0
    new-instance v1, LX/14ba;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->x00()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJL:LX/14bR;

    invoke-direct {v1, v0}, LX/14ba;-><init>(LX/14bR;)V

    invoke-interface {v3, v2, v1}, LX/0N0x;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->x00()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LLJJL:LX/14bR;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;LX/0N0x;I)V

    invoke-virtual {v2, v1}, LX/14bR;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0fQo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->n:LX/0fQo;

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->n:LX/0fQo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fQo;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->n:LX/0fQo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->x00()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->LL:LX/0N0x;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0N0x;->LIZ()V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onStop()V

    return-void
.end method

.method public final u00()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLLLJIL:Z

    const v4, 0x7f0a70a4

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZLI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZLI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZLL:Landroid/view/ViewGroup;

    const v1, 0x3eae147b    # 0.34f

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJLL:LX/035H;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v0, v1}, LX/00fM;->C5(LX/035H;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJLLIL:LX/035H;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v2, v1}, LX/00fM;->C5(LX/035H;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLFF:LX/035H;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->C5(LX/035H;F)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->vZ()LX/035H;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C5(LX/035H;F)V

    new-instance v0, LX/0CBc;

    invoke-direct {v0}, LX/0CBc;-><init>()V

    iget-object v1, v0, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "tns_ags_float_profile_ban"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZLL:Landroid/view/ViewGroup;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJLL:LX/035H;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-static {v0, v1}, LX/00fM;->C5(LX/035H;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJLLIL:LX/035H;

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    invoke-static {v2, v1}, LX/00fM;->C5(LX/035H;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLLIILLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLFF:LX/035H;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/00fM;->C5(LX/035H;F)V

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->vZ()LX/035H;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C5(LX/035H;F)V

    return-void
.end method

.method public final vI1(Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->urlList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->gZ()LX/0KqW;

    move-result-object v0

    invoke-virtual {v0}, LX/0KqW;->LJFF()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->qZ()LX/0fVj;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->uri:Ljava/lang/String;

    iput-object v0, v1, LX/0fVj;->LIZ:Ljava/lang/String;

    new-instance v1, LX/08Sh;

    invoke-direct {v1, v2}, LX/08Sh;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIIJ(LX/08Sh;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIIJ(LX/08Sh;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->gZ()LX/0KqW;

    move-result-object v0

    invoke-virtual {v0}, LX/0KqW;->LJFF()V

    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1110e4

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public final w00()LX/0fUm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->LLZLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fUm;

    return-object v0
.end method

.method public final x00()Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->m:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    return-object v0
.end method

.method public final y00()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->a:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public final z00()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    return-object v0
.end method
