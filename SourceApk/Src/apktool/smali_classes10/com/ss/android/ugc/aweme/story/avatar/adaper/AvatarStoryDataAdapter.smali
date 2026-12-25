.class public final Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jae;
.implements LX/0Jac;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/09Ta;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Jae<",
        "LX/0JfQ;",
        "LX/0Jbx;",
        ">;",
        "LX/0Jac<",
        "LX/0JfQ;",
        "LX/0Jbx;",
        ">;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "LX/09Ta;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field public final LL:LX/0Jbx;

.field public LLJJIJI:LX/09Wv;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/09Wz;

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:Ljava/lang/Boolean;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJL:LX/0Iur;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/0IxN;

.field public LLJLIL:LX/0EAm;

.field public LLJLILLLLZIIL:LX/0JfQ;

.field public LLJLL:LX/0JcW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Jbx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LL:LX/0Jbx;

    sget-object v0, LX/09Wv;->PROGRESS_BAR:LX/09Wv;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJI:LX/09Wv;

    sget-object v0, LX/09Wz;->DEFAULT:LX/09Wz;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJ:LX/09Wz;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJIL:Z

    return v0
.end method

.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/00Qx;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)LX/0Jd8;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLIL:LX/0EAm;

    if-eqz v1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_0
    invoke-interface {v1, p1}, LX/0EAm;->LJIJ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/09Wz;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJ:LX/09Wz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LJII(LX/09Wz;I)LX/0JfQ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZJ:LX/0Iur;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJL:LX/0Iur;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LL:LX/0Jbx;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/07WH;->LIZIZ:LX/07WH;

    invoke-virtual {v0}, LX/07WH;->LIZLLL()LX/0Arm;

    move-result-object v1

    iget-object v0, v2, LX/0Jbx;->LIZ:LX/0Atb;

    invoke-interface {v1, v0}, LX/0Arm;->LJIILIIL(LX/0Atb;)LX/0JcV;

    move-result-object v1

    instance-of v0, v1, LX/0JcW;

    if-eqz v0, :cond_10

    check-cast v1, LX/0JcW;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLL:LX/0JcW;

    :cond_1
    new-instance v2, LX/0EEP;

    sget-object v1, LX/0ArL;->STORY:LX/0ArL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LL:LX/0Jbx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Jbx;->LIZ:LX/0Atb;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0Atb;->MY_PROFILE:LX/0Atb;

    :cond_3
    invoke-direct {v2, v1, p0, p2, v0}, LX/0EEP;-><init>(LX/0ArL;LX/09Ta;Landroidx/lifecycle/LifecycleOwner;LX/0Atb;)V

    new-instance v0, LX/0JjZ;

    invoke-direct {v0, p0}, LX/0JjZ;-><init>(Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;)V

    iput-object v0, v2, LX/0EEP;->LJIILJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLL:LX/0JcW;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0JcW;->getDelegateShowEvent()Z

    move-result v0

    :goto_1
    iput-boolean v0, v2, LX/0EEP;->LJIIJ:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJL:LX/0Iur;

    if-eqz v3, :cond_4

    iget-object v5, v3, LX/0Iur;->LIZ:Ljava/lang/String;

    :cond_4
    iput-object v5, v2, LX/0EEP;->LJ:Ljava/lang/String;

    const-string v1, ""

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Iur;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    iput-object v0, v2, LX/0EEP;->LJFF:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0Iur;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    iput-object v1, v2, LX/0EEP;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLL:LX/0JcW;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0JcW;->getShowPublishEntry()Z

    move-result v4

    :cond_8
    iput-boolean v4, v2, LX/0EEP;->LJIIIZ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-boolean v0, v0, LX/0Iuk;->LJIJ:Z

    iput-boolean v0, v2, LX/0EEP;->LJIIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LL:LX/0Jbx;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0Jbx;->LIZIZ:LX/0Jbv;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Jbv;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/0EEP;->LJII:Lkotlin/jvm/functions/Function0;

    :cond_9
    iget-object v1, v1, LX/0Jbx;->LIZIZ:LX/0Jbv;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0Jbv;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    iput-object v0, v2, LX/0EEP;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    :cond_a
    iget-object v0, v1, LX/0Jbv;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_b

    iput-object v0, v2, LX/0EEP;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    :cond_b
    iget-object v0, v1, LX/0Jbv;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    iput-object v0, v2, LX/0EEP;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    :cond_c
    sget-object v0, LX/0AuL;->LIZIZ:LX/0AuL;

    invoke-virtual {v0, v2}, LX/0AuL;->LJ(LX/0EEP;)LX/0EAm;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLIL:LX/0EAm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LL:LX/0Jbx;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Jbx;->LIZIZ:LX/0Jbv;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Jbv;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v2, :cond_e

    sget-object v1, LX/07Vy;->STORY:LX/07Vy;

    new-instance v0, LX/0Jja;

    invoke-direct {v0, p0}, LX/0Jja;-><init>(Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIIJJI(LX/07Vy;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final LJ(Ljava/lang/String;LX/0IxN;Ljava/lang/Object;)V
    .locals 1

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJL:LX/0IxN;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v0, LX/09Wz;->DEFAULT:LX/09Wz;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJ:LX/09Wz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLIL:LX/0EAm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0EAm;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/09Wz;LX/09Wz;IZZ)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLIL:LX/0EAm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EAm;->LJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJJ:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJJ:Ljava/lang/Boolean;

    if-ne p1, p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p3, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_0
    move-object v3, v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/09Wz;->DEFAULT:LX/09Wz;

    if-ne p2, v0, :cond_3

    return-void

    :cond_3
    if-nez p5, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onchanged, mode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user_uid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unReadNum: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0KAh;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJL:LX/0IxN;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LJII(LX/09Wz;I)LX/0JfQ;

    move-result-object v2

    sget-object v3, LX/07Vy;->STORY:LX/07Vy;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v5}, LX/0IxN;->LJIJJ(Ljava/lang/String;Ljava/lang/Object;LX/07Vy;ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final LJI(Ljava/lang/Object;)LX/0Jd8;
    .locals 1

    instance-of v0, p1, LX/09Wz;

    if-eqz v0, :cond_1

    check-cast p1, LX/09Wz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LJII(LX/09Wz;I)LX/0JfQ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(LX/09Wz;I)LX/0JfQ;
    .locals 5

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LX/0JiE;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-object v2

    :pswitch_0
    new-instance v2, LX/0LcO;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLIL:LX/0EAm;

    invoke-direct {v2, v1, v0}, LX/0LcO;-><init>(Ljava/lang/Boolean;LX/0EAm;)V

    return-object v2

    :pswitch_1
    new-instance v2, LX/0K7U;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLIL:LX/0EAm;

    invoke-direct {v2, v1, v0}, LX/0K7U;-><init>(Ljava/lang/Boolean;LX/0EAm;)V

    return-object v2

    :pswitch_2
    new-instance v2, LX/0JjI;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLIL:LX/0EAm;

    invoke-direct {v2, v1, v0, p2}, LX/0JjI;-><init>(Ljava/lang/Boolean;LX/0EAm;I)V

    return-object v2

    :pswitch_3
    new-instance v2, LX/0K7Z;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/0YDz;

    iget v1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJJJIL:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJI:LX/09Wv;

    invoke-direct {v3, v1, v0}, LX/0YDz;-><init>(FLX/09Wv;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLIL:LX/0EAm;

    invoke-direct {v2, v4, v3, v0}, LX/0K7Z;-><init>(Ljava/lang/Boolean;LX/0YDz;LX/0EAm;)V

    return-object v2

    :pswitch_4
    new-instance v2, LX/0K7V;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLIL:LX/0EAm;

    invoke-direct {v2, v1, v0}, LX/0K7V;-><init>(Ljava/lang/Boolean;LX/0EAm;)V

    return-object v2

    :pswitch_5
    new-instance v2, LX/0K7W;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLIL:LX/0EAm;

    invoke-direct {v2, v1, v0}, LX/0K7W;-><init>(Ljava/lang/Boolean;LX/0EAm;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getMode()LX/09Wz;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJ:LX/09Wz;

    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setColorList([I)V
    .locals 0

    return-void
.end method

.method public final setMine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJIL:Z

    return-void
.end method

.method public final setMode(LX/09Wz;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJ:LX/09Wz;

    return-void
.end method

.method public final setPositionList([F)V
    .locals 0

    return-void
.end method

.method public final setProgress(F)V
    .locals 5

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJJJIL:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getCurrentActiveBusiness()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/07Vy;->STORY:LX/07Vy;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0K7Z;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v4, :cond_0

    sget-object v3, LX/07Vy;->STORY:LX/07Vy;

    sget-object v2, LX/0K8n;->START_ANIMATION:LX/0K8n;

    new-instance v1, LX/0YDz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJI:LX/09Wv;

    invoke-direct {v1, p1, v0}, LX/0YDz;-><init>(FLX/09Wv;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJII(LX/07Vy;LX/0K8n;LX/0YE0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setProgressMode(LX/09Wv;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJI:LX/09Wv;

    return-void
.end method

.method public final setScheduleId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setUnReadNum(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJIL:Ljava/lang/Integer;

    return-void
.end method
