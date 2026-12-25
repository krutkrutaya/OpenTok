.class public final LX/0EEi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAm;
.implements LX/0ECg;
.implements Landroid/view/View$OnClickListener;
.implements LX/0EEd;
.implements LX/0EEf;
.implements LX/0EEh;


# instance fields
.field public final LL:LX/0ArL;

.field public final LLJJIJI:LX/09Ta;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/0Atb;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/09Wz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:F

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Z

.field public LLLF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Z

.field public LLLFZ:Ljava/lang/Integer;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Ljava/lang/Integer;

.field public LLLIIIL:Z

.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/avatar/SocialAvatarEntry$observeLifecycleOwner$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ArL;LX/09Ta;Landroidx/lifecycle/LifecycleOwner;LX/0Atb;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EEi;->LL:LX/0ArL;

    iput-object p2, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    iput-object p3, p0, LX/0EEi;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0EEi;->LLJJIJIL:LX/0Atb;

    new-instance v0, LX/0EEl;

    invoke-direct {v0}, LX/0EEl;-><init>()V

    iput-object v0, p0, LX/0EEi;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EEi;->LLJL:Z

    new-instance v0, LX/0EEm;

    invoke-direct {v0, p0}, LX/0EEm;-><init>(LX/0EEi;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EEi;->LLLI:LX/02zH;

    new-instance v0, LX/0EdK;

    invoke-direct {v0}, LX/0EdK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EEi;->LLLII:LX/02zH;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EEi;->LLLIIII:Ljava/lang/String;

    new-instance v0, LX/0EdM;

    invoke-direct {v0}, LX/0EdM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EEi;->LLLIIL:LX/02zH;

    invoke-interface {p2}, LX/09Ta;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Arm;->LJIIL(Landroid/content/Context;)LX/0ELW;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ELW;->LIZ:[I

    :goto_0
    invoke-interface {p2, v0}, LX/09Ta;->setColorList([I)V

    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Arm;->LJIIL(Landroid/content/Context;)LX/0ELW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ELW;->LIZIZ:[F

    :cond_0
    invoke-interface {p2, v2}, LX/09Ta;->setPositionList([F)V

    :cond_1
    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v0

    invoke-interface {v0}, LX/0Arm;->LJIIIIZZ()LX/0EF4;

    move-result-object v0

    invoke-interface {v0}, LX/0EF4;->LIZ()LX/09Wv;

    move-result-object v0

    invoke-interface {p2, v0}, LX/09Ta;->setProgressMode(LX/09Wv;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static LJJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    invoke-static {p0, v0}, LX/03LC;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlocked()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public static final LJJII(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x0

    const/16 p0, 0x30

    move-object v4, p2

    move-object v0, p1

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v0 .. v7}, LX/0bbW;->LIZ(Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_0
    return-void
.end method

.method public static LJJIII(LX/0EEi;LX/09Wz;ZZLjava/lang/Integer;ZLjava/lang/String;ZI)V
    .locals 11

    move/from16 v10, p7

    move-object/from16 v1, p6

    move/from16 v9, p5

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object p4, v2

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "operateAvatarView: user: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p1

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/0Un0;

    invoke-direct {v0, p0, p3, v7, p4}, LX/0Un0;-><init>(LX/0EEi;ZLX/09Wz;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0EEi;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/09Wz;->NONE:LX/09Wz;

    if-ne v7, v0, :cond_10

    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    iget-boolean v0, p0, LX/0EEi;->LLJJL:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0EEi;->LJJ()Z

    move-result v4

    :goto_1
    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->getMode()LX/09Wz;

    move-result-object v6

    if-eqz p2, :cond_b

    iget-object v5, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_a
    invoke-interface/range {v5 .. v10}, LX/09Ta;->LJFF(LX/09Wz;LX/09Wz;IZZ)V

    :cond_b
    invoke-virtual {p0}, LX/0EEi;->LJIJI()V

    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0, v7}, LX/09Ta;->setMode(LX/09Wz;)V

    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0, p4}, LX/09Ta;->setUnReadNum(Ljava/lang/Integer;)V

    sget-object v3, LX/09Wz;->PROGRESS:LX/09Wz;

    if-ne v7, v3, :cond_e

    iget-object v2, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    iget v0, p0, LX/0EEi;->LLJLLIL:F

    invoke-interface {v2, v0}, LX/09Ta;->setProgress(F)V

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0, v1}, LX/09Ta;->setScheduleId(Ljava/lang/String;)V

    :cond_c
    :goto_2
    if-ne v6, v7, :cond_d

    if-nez v4, :cond_d

    if-ne v7, v3, :cond_6

    :cond_d
    iget-object v0, p0, LX/0EEi;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0, v2}, LX/09Ta;->setScheduleId(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    const/4 v4, 0x0

    goto :goto_1

    :cond_10
    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_11
    invoke-virtual {p0}, LX/0EEi;->LJJ()Z

    move-result v4

    goto :goto_1

    :cond_12
    move-object v0, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 1

    iput p1, p0, LX/0EEi;->LLJLLIL:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EEi;->LLLIIIL:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EEi;->LLLIIIL:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "onStoryAvatarPublishAnimEnd"

    invoke-virtual {p0, v1, v0}, LX/0EEi;->LJJIIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/0EEi;->LJJ()Z

    move-object v4, p1

    invoke-virtual {p0, v4}, LX/0EEi;->LJJIIJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0EEi;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ELV;->LIZIZ:LX/0ELV;

    iget-object v2, p0, LX/0EEi;->LL:LX/0ArL;

    iget-object v3, p0, LX/0EEi;->LLJLL:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0ELV;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/0ArL;Ljava/lang/String;Ljava/lang/String;LX/0ECg;)V

    :cond_0
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0EEi;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-ne v1, v0, :cond_2

    iget-object v5, v9, LX/0EEi;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v5, :cond_1

    sget-object v4, LX/0ELV;->LIZIZ:LX/0ELV;

    iget-object v6, v9, LX/0EEi;->LL:LX/0ArL;

    iget-object v0, v9, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0ELV;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/0ArL;Ljava/lang/String;Ljava/lang/String;LX/0ECg;)V

    :cond_1
    return v3

    :cond_2
    move-object/from16 v2, p1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v0, v9, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    :cond_3
    iput-object v7, v9, LX/0EEi;->LLJLL:Ljava/lang/String;

    iput-object v2, v9, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    if-eqz v14, :cond_b

    invoke-static {v2}, LX/0EEi;->LJJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9, v14}, LX/0EEi;->LJJIIJ(Ljava/lang/String;)V

    iget-object v1, v9, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-static {v2}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/09Ta;->setMine(Z)V

    sget-object v0, LX/0ArV;->LIZ:LX/02zH;

    sget-object v0, LX/0ArL;->STORY:LX/0ArL;

    invoke-static {v0, v14}, LX/0ArV;->LIZLLL(LX/0ArL;Ljava/lang/String;)LX/0AtA;

    move-result-object v5

    iget-object v0, v9, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->C0()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v5, :cond_7

    :cond_4
    invoke-virtual {v9}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Arm;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0AtA;

    move-result-object v6

    iget-object v0, v9, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->C0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v1

    const-string v0, "bindUser"

    invoke-interface {v1, v0}, LX/0Arm;->LJIIJ(Ljava/lang/String;)LX/0AtA;

    move-result-object v6

    :cond_5
    iget v0, v6, LX/0AtA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0EEi;->LLLFZ:Ljava/lang/Integer;

    iget-object v5, v9, LX/0EEi;->LL:LX/0ArL;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    sget-object v1, LX/0Av2;->BIND_USER:LX/0Av2;

    iget-object v0, v9, LX/0EEi;->LLJJIJIL:LX/0Atb;

    invoke-virtual {v1, v0}, LX/0Av2;->setScene(LX/0Atb;)LX/0Av2;

    invoke-static {v5, v2, v6, v1}, LX/0ArV;->LJFF(LX/0ArL;Ljava/lang/String;LX/0AtA;LX/0Av2;)LX/0AtA;

    move-result-object v5

    :cond_7
    iget v2, v5, LX/0AtA;->LIZ:I

    iget-object v1, v5, LX/0AtA;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v9, LX/0EEi;->LLJJIJIL:LX/0Atb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {v9, v14, v1, v3, v2}, LX/0EEi;->LJIL(Ljava/lang/String;Ljava/lang/Integer;ZI)V

    iget-object v0, v9, LX/0EEi;->LLJLL:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v11, v9, LX/0EEi;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v11, :cond_8

    sget-object v10, LX/0ELV;->LIZIZ:LX/0ELV;

    iget-object v12, v9, LX/0EEi;->LL:LX/0ArL;

    iget-object v13, v9, LX/0EEi;->LLJLL:Ljava/lang/String;

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0ELV;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/0ArL;Ljava/lang/String;Ljava/lang/String;LX/0ECg;)V

    :cond_8
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJLIIIJL()LX/0EX6;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v9, LX/0EEi;->LLJJIJIL:LX/0Atb;

    iget v0, v5, LX/0AtA;->LIZ:I

    invoke-virtual {v9, v0, v3}, LX/0EEi;->LJIJJ(IZ)LX/09Wz;

    move-result-object v0

    invoke-interface {v2, v14, v1, v0}, LX/0EX6;->LIZIZ(Ljava/lang/String;LX/0Atb;LX/09Wz;)V

    :cond_9
    return v4

    :cond_a
    move-object v14, v7

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9, v4}, LX/0EEi;->LJJIIJZLJL(Z)V

    return v3
.end method

.method public final LJFF()LX/0Atb;
    .locals 1

    iget-object v0, p0, LX/0EEi;->LLJJIJIL:LX/0Atb;

    return-object v0
.end method

.method public final LJI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual {v1, p1, v3}, LX/0EEi;->LJIJJ(IZ)LX/09Wz;

    move-result-object v2

    const/4 v8, 0x1

    const/16 v9, 0x26

    move v4, v3

    move v6, v3

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0EEi;->LJJIII(LX/0EEi;LX/09Wz;ZZLjava/lang/Integer;ZLjava/lang/String;ZI)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0EEi;->LLLFZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJII()Z
    .locals 3

    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0AOW;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAllStoryMetadata()Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyLiteMetadata:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->isSubOnly()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAllStoryMetadata()Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyLiteMetadata:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->isSubOnly()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0EEi;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual {v1, p1, v3}, LX/0EEi;->LJIJJ(IZ)LX/09Wz;

    move-result-object v2

    const/4 v8, 0x1

    const/16 v9, 0x26

    move v4, v3

    move v6, v3

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0EEi;->LJJIII(LX/0EEi;LX/09Wz;ZZLjava/lang/Integer;ZLjava/lang/String;ZI)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0EEi;->LLLFZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIIJ(LX/09Wz;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LL:LX/0ArL;

    invoke-virtual {v0}, LX/0ArL;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0EEi;->LJJIFFI(Ljava/lang/String;LX/09Wz;)V

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0EEi;->LLJZ:Z

    return-void
.end method

.method public final LJIIL()Z
    .locals 4

    invoke-static {}, LX/0B4l;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v0

    invoke-interface {v0}, LX/0Arm;->LIZLLL()LX/0LP6;

    move-result-object v0

    invoke-interface {v0}, LX/0LP6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAllStoryMetadata()Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0AwK;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0AOW;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAllStoryMetadata()Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0AwK;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0ArV;->LIZ:LX/02zH;

    sget-object v0, LX/0ArL;->STORY:LX/0ArL;

    invoke-static {v0, v2}, LX/0ArV;->LIZJ(LX/0ArL;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0AwK;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v3, 0x1

    return v3

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    return v3
.end method

.method public final LJIILIIL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LL:LX/0ArL;

    invoke-virtual {v0}, LX/0ArL;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->getMode()LX/09Wz;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0EEi;->LJJIFFI(Ljava/lang/String;LX/09Wz;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "onDelete"

    invoke-virtual {p0, v1, v0}, LX/0EEi;->LJJIIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(ILjava/lang/String;)V
    .locals 10

    sget-object v0, LX/0Xbh;->RESTORE_SCHEDULE:LX/0Xbh;

    invoke-virtual {v0}, LX/0Xbh;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move-object v1, p0

    iput v0, v1, LX/0EEi;->LLJLLIL:F

    sget-object v2, LX/09Wz;->PROGRESS:LX/09Wz;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x5e

    move-object v7, p2

    move v4, v3

    move v6, v3

    move v8, v3

    invoke-static/range {v1 .. v9}, LX/0EEi;->LJJIII(LX/0EEi;LX/09Wz;ZZLjava/lang/Integer;ZLjava/lang/String;ZI)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EEi;->LLLIIIL:Z

    return-void
.end method

.method public final LJIILLIIL(Landroid/view/View;ZLjava/lang/Long;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-boolean v0, v5, LX/0EEi;->LLJLLL:Z

    const-string v1, "nav_skip"

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    iget-object v6, v5, LX/0EEi;->LLJJIJIL:LX/0Atb;

    sget-object v0, LX/0Atb;->GROUP_CHAT:LX/0Atb;

    if-eq v6, v0, :cond_1

    if-nez v4, :cond_1

    const-string/jumbo v0, "uid_null"

    invoke-static {v2, v1, v0}, LX/0EEi;->LJJII(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v5, LX/0EEi;->LL:LX/0ArL;

    invoke-virtual {v0}, LX/0ArL;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_click"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->getMode()LX/09Wz;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0EEi;->LJJIFFI(Ljava/lang/String;LX/09Wz;)V

    :cond_2
    iget-object v0, v5, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->C0()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0EEi;->LLJJL:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->getScheduleId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v0

    invoke-interface {v0}, LX/0EUu;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/1IRI;

    iget-object v8, v0, LX/1IRI;->LIZIZ:LX/1IRM;

    iget-object v7, v8, LX/1IRM;->LIZIZ:LX/1IRd;

    sget-object v0, LX/1IRd;->UPLOADING:LX/1IRd;

    if-eq v7, v0, :cond_4

    sget-object v0, LX/1IRd;->FAILED:LX/1IRd;

    if-ne v7, v0, :cond_3

    :cond_4
    iget-object v0, v8, LX/1IRM;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v9, LX/1IRI;

    if-eqz v9, :cond_5

    new-instance v8, LX/0AG4;

    invoke-direct {v8}, LX/0AG4;-><init>()V

    iget-object v7, v9, LX/1IRI;->LIZIZ:LX/1IRM;

    const-string v0, "head_status"

    invoke-static {v8, v7, v0}, LX/0JfW;->LIZJ(LX/0AG4;LX/1IRM;Ljava/lang/String;)LX/0AG4;

    iget-object v7, v8, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_landing_status_click"

    invoke-static {v0, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-class v11, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v0, :cond_8

    move-object/from16 v7, p1

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v9

    instance-of v0, v9, LX/02nn;

    if-eqz v0, :cond_1d

    if-eqz v9, :cond_1d

    if-eqz v7, :cond_7

    instance-of v0, v7, LX/04J8;

    if-eqz v0, :cond_1c

    check-cast v7, LX/04J8;

    if-eqz v7, :cond_1c

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_6
    invoke-virtual {v5}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v7

    iget-object v0, v5, LX/0EEi;->LLJJIJIL:LX/0Atb;

    invoke-interface {v7, v0}, LX/0Arm;->LJIILIIL(LX/0Atb;)LX/0JcV;

    move-result-object v8

    if-eqz v4, :cond_c

    invoke-interface {v8, v9, v4}, LX/0JcV;->beforeEnterPlayer(Landroid/app/Activity;Ljava/lang/String;)LX/0nHG;

    move-result-object v7

    sget-object v0, LX/0nHH;->LIZ:LX/0nHH;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v7, LX/0nHF;

    if-eqz v0, :cond_b

    check-cast v7, LX/0nHF;

    iget-object v0, v7, LX/0nHF;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0EEi;->LJJII(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "activity_finishing"

    invoke-static {v2, v1, v0}, LX/0EEi;->LJJII(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v7, v3

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto/16 :goto_1

    :cond_a
    move-object v9, v3

    goto :goto_2

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {v5}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v0

    invoke-interface {v0}, LX/0Arm;->LJIILLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    iget-object v1, v5, LX/0EEi;->LLJJJ:Ljava/lang/String;

    iget-object v0, v5, LX/0EEi;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v8, v7, v1, v0}, LX/0JcV;->onEnterPlayer(Lcom/bytedance/router/SmartRoute;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v5, LX/0EEi;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "story_click_user"

    iget-object v0, v5, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0EEi;->LLJJIJIL:LX/0Atb;

    sget-object v0, LX/0Atb;->GROUP_CHAT:LX/0Atb;

    if-eq v1, v0, :cond_1b

    iget-boolean v0, v5, LX/0EEi;->LLJLLL:Z

    if-nez v0, :cond_1b

    if-eqz v4, :cond_d

    iget-object v0, v5, LX/0EEi;->LLLF:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_d

    invoke-interface {v0, v7, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_4
    iget-boolean v0, v5, LX/0EEi;->LLL:Z

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/0EEi;->LLJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "top_cell"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v9, LX/0AS4;

    invoke-direct {v9, v12}, LX/0AS4;-><init>(I)V

    iget-object v0, v5, LX/0EEi;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0EEi;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    if-eqz v10, :cond_18

    sget-object v0, LX/0AS5;->STORY:LX/0AS5;

    :goto_6
    iput-object v0, v9, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v9}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0AUP;->ENTER_STORY:LX/0AUP;

    iput-object v0, v9, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    iget-object v0, v5, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v9, v0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, v5, LX/0EEi;->LLJZIJLIL:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    iput-object v0, v9, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_10

    const-string v1, "is_social_expression_post"

    const-string v0, "1"

    invoke-virtual {v9, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "story_type"

    const-string/jumbo v0, "story"

    invoke-virtual {v9, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v9}, LX/08Sg;->LJIILJJIL()V

    :cond_11
    iget-object v0, v5, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v9, LX/0tpn;

    iget-object v1, v5, LX/0EEi;->LLJZIJLIL:Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v0, v5, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :cond_12
    :goto_8
    iget-boolean v0, v5, LX/0EEi;->LLJZ:Z

    invoke-direct {v9, v1, v0}, LX/0tpn;-><init>(Ljava/lang/String;Z)V

    const-string v0, "follow_recommend_nav_param"

    invoke-virtual {v7, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_13
    if-eqz v2, :cond_15

    if-eqz v4, :cond_14

    const-string/jumbo v0, "story_preload_already_done"

    invoke-virtual {v7, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :goto_9
    invoke-virtual {v5}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v0

    invoke-interface {v0, v4, v8}, LX/0Arm;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    const-string v0, "nav_open"

    invoke-static {v2, v0, v3}, LX/0EEi;->LJJII(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_15
    if-eqz v4, :cond_14

    goto :goto_9

    :cond_16
    move-object v1, v3

    goto :goto_8

    :cond_17
    move-object v0, v3

    goto :goto_7

    :cond_18
    iget-boolean v0, v5, LX/0EEi;->LLJZ:Z

    if-nez v0, :cond_19

    iget-object v1, v5, LX/0EEi;->LLJJIJIL:LX/0Atb;

    sget-object v0, LX/0Atb;->FEED:LX/0Atb;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0AS5;->CARD:LX/0AS5;

    goto/16 :goto_6

    :cond_19
    sget-object v0, LX/0AS5;->ITEM:LX/0AS5;

    goto/16 :goto_6

    :cond_1a
    move-object v0, v3

    goto/16 :goto_5

    :cond_1b
    iget-object v1, v5, LX/0EEi;->LLLF:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_d

    const-string v0, ""

    invoke-interface {v1, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1c
    const-string v0, "saf_destroyed"

    invoke-static {v2, v1, v0}, LX/0EEi;->LJJII(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    const-string v0, "activity_invalid"

    invoke-static {v2, v1, v0}, LX/0EEi;->LJJII(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LL:LX/0ArL;

    invoke-virtual {v0}, LX/0ArL;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_click"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->getMode()LX/09Wz;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0EEi;->LJJIFFI(Ljava/lang/String;LX/09Wz;)V

    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/09Wz;
    .locals 12

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0EEi;->LLJLL:Ljava/lang/String;

    iput-object p1, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz p1, :cond_7

    if-eqz v4, :cond_7

    invoke-static {p1}, LX/0EEi;->LJJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-static {p1}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/09Ta;->setMine(Z)V

    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LLJJIJIL:LX/0Atb;

    invoke-interface {v1, v0}, LX/0Arm;->LJIILIIL(LX/0Atb;)LX/0JcV;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0JcV;->onMineAvatarShown(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Arm;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0AtA;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->shouldHideThoughtBubbleAndPlus(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v5, LX/0AtA;->LIZ:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0EEi;->LLJJIJIL:LX/0Atb;

    sget-object v0, LX/0Atb;->MY_PROFILE:LX/0Atb;

    if-ne v1, v0, :cond_1

    new-instance v5, LX/0AtA;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v11}, LX/0AtA;-><init>(ILjava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;Ljava/util/Set;I)V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "computeAndSetAvatarMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0AtA;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v1, v5, LX/0AtA;->LIZ:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0EEi;->LJIJJ(IZ)LX/09Wz;

    move-result-object v3

    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->getMode()LX/09Wz;

    move-result-object v2

    invoke-virtual {p0}, LX/0EEi;->LJIJI()V

    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0, v3}, LX/09Ta;->setMode(LX/09Wz;)V

    iget-object v1, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    iget-object v0, v5, LX/0AtA;->LIZIZ:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/09Ta;->setUnReadNum(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0AtA;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/0EEi;->LLLIIIIL:Ljava/lang/Integer;

    if-eq v2, v3, :cond_2

    new-instance v0, LX/0K6T;

    invoke-direct {v0, p0, v4, v3}, LX/0K6T;-><init>(LX/0EEi;Ljava/lang/String;LX/09Wz;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJLIIIJL()LX/0EX6;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iget-object v0, p0, LX/0EEi;->LLJJIJIL:LX/0Atb;

    invoke-interface {v2, v1, v0, v3}, LX/0EX6;->LIZIZ(Ljava/lang/String;LX/0Atb;LX/09Wz;)V

    :cond_4
    return-object v3

    :cond_5
    move-object v0, v1

    goto/16 :goto_1

    :cond_6
    move-object v4, v1

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0EEi;->LJJIIJZLJL(Z)V

    return-object v1
.end method

.method public final LJIJI()V
    .locals 3

    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-virtual {p0}, LX/0EEi;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Arm;->LJ(Landroid/content/Context;)[I

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/09Ta;->setColorList([I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Arm;->LJIIL(Landroid/content/Context;)LX/0ELW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ELW;->LIZ:[I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ(IZ)LX/09Wz;
    .locals 3

    iget-object v0, p0, LX/0EEi;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09Wz;->NONE:LX/09Wz;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v0

    invoke-interface {v0}, LX/0Arm;->LIZLLL()LX/0LP6;

    move-result-object v1

    invoke-interface {v1}, LX/0LP6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0LP6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0EEi;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-interface {v0}, LX/09Ta;->getScheduleId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v0

    invoke-interface {v0}, LX/0Arm;->LIZLLL()LX/0LP6;

    move-result-object v0

    invoke-interface {v0}, LX/0LP6;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09Ta;->setScheduleId(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/09Wz;->PROGRESS:LX/09Wz;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0EEi;->LLLIIIL:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0EEi;->LLJJL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v0

    invoke-interface {v0}, LX/0Arm;->LIZLLL()LX/0LP6;

    move-result-object v0

    invoke-interface {v0}, LX/0LP6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/09Wz;->FAIL:LX/09Wz;

    return-object v0

    :cond_4
    if-ne p1, v2, :cond_5

    sget-object v0, LX/09Wz;->ON:LX/09Wz;

    return-object v0

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LLJJIJIL:LX/0Atb;

    invoke-interface {v1, v0}, LX/0Arm;->LJIILIIL(LX/0Atb;)LX/0JcV;

    move-result-object v0

    invoke-interface {v0}, LX/0JcV;->skipGray()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/09Wz;->OFF:LX/09Wz;

    return-object v0

    :cond_6
    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    sget-object v0, LX/09Wz;->HIDE_PROFILE_BADGE:LX/09Wz;

    return-object v0

    :cond_7
    sget-object v0, LX/09Wz;->NONE:LX/09Wz;

    return-object v0
.end method

.method public final LJIJJLI()LX/0Arm;
    .locals 1

    iget-object v0, p0, LX/0EEi;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Arm;

    return-object v0
.end method

.method public final LJIL(Ljava/lang/String;Ljava/lang/Integer;ZI)V
    .locals 11

    move-object v2, p0

    iget-object v0, v2, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    iget-object v0, v2, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->shouldHideThoughtBubbleAndPlus(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_2

    iget-object v1, v2, LX/0EEi;->LLJJIJIL:LX/0Atb;

    sget-object v0, LX/0Atb;->MY_PROFILE:LX/0Atb;

    if-ne v1, v0, :cond_2

    const/4 p4, 0x3

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v2, p4, v4}, LX/0EEi;->LJIJJ(IZ)LX/09Wz;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v10, 0x66

    move v7, p3

    move-object v6, p2

    move v5, v4

    move v9, v4

    invoke-static/range {v2 .. v10}, LX/0EEi;->LJJIII(LX/0EEi;LX/09Wz;ZZLjava/lang/Integer;ZLjava/lang/String;ZI)V

    return-void
.end method

.method public final LJJ()Z
    .locals 4

    iget-boolean v0, p0, LX/0EEi;->LLLFFI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0EEi;->LLLFFI:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/avatar/SocialAvatarEntry$observeLifecycleOwner$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/avatar/SocialAvatarEntry$observeLifecycleOwner$1;-><init>(LX/0EEi;)V

    iput-object v1, p0, LX/0EEi;->LLLIILIL:Lcom/ss/android/ugc/aweme/avatar/SocialAvatarEntry$observeLifecycleOwner$1;

    iget-object v0, p0, LX/0EEi;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-boolean v0, p0, LX/0EEi;->LLJL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    if-eqz v2, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0UGE;

    invoke-direct {v0, p0, v2}, LX/0UGE;-><init>(LX/0EEi;LX/09Ta;)V

    invoke-static {v1, v0}, LX/00zJ;->LIZLLL(Landroid/view/View;LX/010q;)V

    :cond_1
    return v3
.end method

.method public final LJJIFFI(Ljava/lang/String;LX/09Wz;)V
    .locals 14

    sget-object v0, LX/09Wz;->ON:LX/09Wz;

    const/4 v2, 0x1

    move-object/from16 v3, p2

    move-object v5, p1

    if-eq v3, v0, :cond_0

    sget-object v0, LX/09Wz;->OFF:LX/09Wz;

    if-ne v3, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0EEi;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Vo;

    iget-object v6, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v7, p0, LX/0EEi;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0EEi;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0EEi;->LLJJIJIL:LX/0Atb;

    sget-object v0, LX/0Atb;->FOLLOW_SKYLIGHT:LX/0Atb;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Atb;->FRIENDS_SKYLIGHT:LX/0Atb;

    if-eq v1, v0, :cond_7

    const/4 v9, 0x0

    :goto_0
    sget-object v0, LX/09Wz;->OFF:LX/09Wz;

    if-ne v3, v0, :cond_6

    const/4 v10, 0x0

    :goto_1
    iget-object v11, p0, LX/0EEi;->LLLIIIIL:Ljava/lang/Integer;

    iget-object v12, p0, LX/0EEi;->LLLFF:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0EEi;->LLJJIJI:LX/09Ta;

    instance-of v0, v0, LX/09Tm;

    xor-int/lit8 v13, v0, 0x1

    invoke-virtual/range {v4 .. v13}, LX/04Vo;->LJJJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0EEi;->LLJJIJIL:LX/0Atb;

    sget-object v1, LX/0FXp;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0IT3;->LIZIZ:LX/0IT3;

    :goto_2
    if-eqz v2, :cond_2

    sget-object v0, LX/0IT3;->LIZIZ:LX/0IT3;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LL:LX/0ArL;

    invoke-virtual {v0}, LX/0ArL;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_click"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0TyO;->LIZIZ:LX/0TyO;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0EEi;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISd;

    invoke-interface {v0, v1, v2, v4, v3}, LX/0ISd;->LIZJ(LX/0LeQ;LX/0ISx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0ISy;->LIZIZ:LX/0ISy;

    goto :goto_2

    :cond_4
    sget-object v2, LX/0IT2;->LIZIZ:LX/0IT2;

    goto :goto_2

    :cond_5
    sget-object v2, LX/0IT1;->LIZIZ:LX/0IT1;

    goto :goto_2

    :cond_6
    const/4 v10, 0x1

    goto :goto_1

    :cond_7
    const/4 v9, 0x1

    goto :goto_0
.end method

.method public final LJJIIJ(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0EEi;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LLLIIII:Ljava/lang/String;

    invoke-interface {v1, v0, p0}, LX/0Arm;->LJIIIZ(Ljava/lang/String;LX/0EEd;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LLLIIII:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Arm;->LJIILJJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 11

    move-object v2, p0

    iget-object v4, v2, LX/0EEi;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_0

    sget-object v3, LX/0ELV;->LIZIZ:LX/0ELV;

    iget-object v5, v2, LX/0EEi;->LL:LX/0ArL;

    iget-object v6, v2, LX/0EEi;->LLJLL:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, LX/0ELV;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/0ArL;Ljava/lang/String;Ljava/lang/String;LX/0ECg;)V

    :cond_0
    invoke-virtual {v2}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v1

    iget-object v0, v2, LX/0EEi;->LLLIIII:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Arm;->LJIILJJIL(Ljava/lang/String;)V

    const/4 v6, 0x0

    iput-object v6, v2, LX/0EEi;->LLJLL:Ljava/lang/String;

    iput-object v6, v2, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v3, LX/09Wz;->NONE:LX/09Wz;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x38

    move v4, p1

    move-object v8, v6

    move v9, v5

    invoke-static/range {v2 .. v10}, LX/0EEi;->LJJIII(LX/0EEi;LX/09Wz;ZZLjava/lang/Integer;ZLjava/lang/String;ZI)V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateMineStatusFromLocal, source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isfromPublishCallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Arm;->LJIIJ(Ljava/lang/String;)LX/0AtA;

    move-result-object v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v2, :cond_0

    iput-object v2, v4, LX/0AtA;->LIZJ:Ljava/lang/Boolean;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, v4, LX/0AtA;->LIZ:I

    sget-object v0, LX/0ArV;->LIZ:LX/02zH;

    sget-object v1, LX/0ArL;->STORY:LX/0ArL;

    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v1, v0}, LX/0ArV;->LJ(LX/0ArL;Ljava/lang/String;)I

    move-result v0

    if-eq v2, v0, :cond_4

    iget-object v2, v4, LX/0AtA;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->updateStoryChangeTime(J)V

    :cond_4
    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/0ArV;->LIZ:LX/02zH;

    sget-object v1, LX/0ArL;->STORY:LX/0ArL;

    sget-object v0, LX/0Av2;->UPDATE_MINE:LX/0Av2;

    invoke-static {v1, v2, v4, v0}, LX/0ArV;->LJFF(LX/0ArL;Ljava/lang/String;LX/0AtA;LX/0Av2;)LX/0AtA;

    :cond_5
    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget v2, v4, LX/0AtA;->LIZ:I

    iget-object v1, v4, LX/0AtA;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v1, v0, v2}, LX/0EEi;->LJIL(Ljava/lang/String;Ljava/lang/Integer;ZI)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Tl(Ljava/lang/String;ILjava/lang/Integer;LX/0Egf;)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0, p1, p3, v4, p2}, LX/0EEi;->LJIL(Ljava/lang/String;Ljava/lang/Integer;ZI)V

    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0EEi;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_5

    :cond_2
    iget-object v0, p0, LX/0EEi;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0EEi;->LLJJJ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v0, "nickname"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LL:LX/0ArL;

    invoke-virtual {v0}, LX/0ArL;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_state_before"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    invoke-virtual {v3, v4, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LL:LX/0ArL;

    invoke-virtual {v0}, LX/0ArL;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_state_after"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p4}, LX/0Egf;->getString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "change_reason"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "story_change_unconsistent"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0EEi;->LLLFZ:Ljava/lang/Integer;

    return-void

    :cond_6
    move-object v1, v5

    goto :goto_1
.end method

.method public final onBlockUserEvent(LX/06a6;)V
    .locals 12
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, p0

    iget-object v0, v3, LX/0EEi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/09Wz;->NONE:LX/09Wz;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x7e

    move v6, v5

    move v8, v5

    move-object v9, v7

    move v10, v5

    invoke-static/range {v3 .. v11}, LX/0EEi;->LJJIII(LX/0EEi;LX/09Wz;ZZLjava/lang/Integer;ZLjava/lang/String;ZI)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0EEi;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0EEi;->LJIILLIIL(Landroid/view/View;ZLjava/lang/Long;)V

    return-void
.end method

.method public final onFailed()V
    .locals 9

    sget-object v1, LX/09Wz;->FAIL:LX/09Wz;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7e

    move-object v0, p0

    move v3, v2

    move v5, v2

    move-object v6, v4

    move v7, v2

    invoke-static/range {v0 .. v8}, LX/0EEi;->LJJIII(LX/0EEi;LX/09Wz;ZZLjava/lang/Integer;ZLjava/lang/String;ZI)V

    return-void
.end method

.method public final p0()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "onTotalFinish"

    invoke-virtual {p0, v1, v0}, LX/0EEi;->LJJIIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EEi;->LLLFFI:Z

    invoke-virtual {p0}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v1

    iget-object v0, p0, LX/0EEi;->LLLIIII:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Arm;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0EEi;->LLLIILIL:Lcom/ss/android/ugc/aweme/avatar/SocialAvatarEntry$observeLifecycleOwner$1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0EEi;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0EEi;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    return-void
.end method
