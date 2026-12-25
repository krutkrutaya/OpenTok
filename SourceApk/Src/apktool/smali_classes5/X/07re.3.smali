.class public final LX/07re;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07rc;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/04aX;

.field public final LIZJ:LX/07rz;

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:LX/05WN;

.field public LJI:LX/05WN;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/07sN;

.field public volatile LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {p1}, LX/07rh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string v0, "dsp_sub_player_launch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "dsp_launch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07rR;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "nuj_"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "core_scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v2, LX/04aX;

    invoke-direct {v2, p1, v3}, LX/04aX;-><init>(Ljava/lang/String;Z)V

    iput-object v2, p0, LX/07re;->LIZIZ:LX/04aX;

    new-instance v0, LX/07rz;

    invoke-direct {v0, p1}, LX/07rz;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/07re;->LIZJ:LX/07rz;

    new-instance v0, LX/07s2;

    invoke-direct {v0, p0}, LX/07s2;-><init>(LX/07re;)V

    invoke-virtual {v2, v0}, LX/04aX;->LIZLLL(LX/07oz;)V

    new-instance v0, LX/07s4;

    invoke-direct {v0, p0}, LX/07s4;-><init>(LX/07re;)V

    invoke-virtual {v2, v0}, LX/04aX;->LIZJ(LX/07p2;)V

    sget-object v0, LX/07s6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0KF7;

    invoke-direct {v1, p0}, LX/0KF7;-><init>(LX/07re;)V

    iget-object v0, v2, LX/04aX;->LJFF:LX/04ad;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/04ad;->LJI:LX/0KF6;

    :cond_1
    new-instance v0, LX/07sK;

    invoke-direct {v0, p0}, LX/07sK;-><init>(LX/07re;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07re;->LJII:LX/02zH;

    new-instance v0, LX/07sN;

    invoke-direct {v0, p0}, LX/07sN;-><init>(LX/07re;)V

    iput-object v0, p0, LX/07re;->LJIIIIZZ:LX/07sN;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v1, p0, LX/07re;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "user_profile"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0AcF;->LIZ:Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, LX/0Ise;

    invoke-direct {v0, p0}, LX/0Ise;-><init>(LX/07re;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/07re;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/07re;->LIZLLL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/07re;->LJ:J

    iget-object v0, p0, LX/07re;->LIZIZ:LX/04aX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04aX;->LJFF()V

    :cond_1
    iget-object v2, p0, LX/07re;->LIZJ:LX/07rz;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07rz;->LLJJIJIIJIL:J

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/07rz;->LLJJL:LX/07s1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    sget-boolean v0, LX/082j;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07re;->LIZIZ:LX/04aX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04aX;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1XfY;

    invoke-direct {v0, p0}, LX/1XfY;-><init>(LX/07re;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/082l;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Xfm;->LIZ(Ljava/lang/String;)LX/1Xfx;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xfx;->LJ()V

    :cond_5
    iget-object v1, p0, LX/07re;->LJFF:LX/05WN;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05WN;->LJJIII(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/07re;->LJI:LX/05WN;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05WN;->LJJIII(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/082p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, LX/0BeM;->LIZIZ:Z

    if-nez v0, :cond_8

    new-instance v3, LX/0BeP;

    invoke-direct {v3}, LX/0BeP;-><init>()V

    new-instance v2, LX/0BeS;

    invoke-direct {v2}, LX/0BeS;-><init>()V

    new-instance v1, LX/0BeU;

    invoke-direct {v1}, LX/0BeU;-><init>()V

    new-instance v0, LX/0BeW;

    invoke-direct {v0}, LX/0BeW;-><init>()V

    invoke-static {v3, v2, v1, v0}, LX/0BeM;->LIZ(LX/0BeP;LX/0BeS;LX/0BeU;LX/0BeW;)V

    :cond_8
    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BeM;->LIZIZ(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;
    .locals 1

    iget-object v0, p0, LX/07re;->LIZJ:LX/07rz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07rz;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final LIZLLL(LX/05WT;)LX/07rc;
    .locals 0

    iput-object p1, p0, LX/07re;->LJI:LX/05WN;

    return-object p0
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/07re;->LJFF:LX/05WN;

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/07rc;
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07re;->LIZJ:LX/07rz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07rz;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final LJI(J)V
    .locals 1

    new-instance v0, LX/1FDm;

    invoke-direct {v0, p0}, LX/1FDm;-><init>(LX/07re;)V

    invoke-static {p1, p2, v0}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final LJII(LX/05pW;)V
    .locals 1

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0AcF;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v0, LX/09Ty;

    invoke-direct {v0, p0}, LX/09Ty;-><init>(LX/07re;)V

    invoke-virtual {p1, v0}, LX/05pW;->LJFF(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0AcF;->LIZ:Ljava/lang/String;

    move-object v3, p1

    if-eqz v3, :cond_0

    new-instance v0, LX/09X1;

    move-object v1, p4

    move-object v2, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/09X1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;Lkotlin/jvm/functions/Function0;LX/07re;)V

    invoke-virtual {v3, v0}, LX/05pW;->LJFF(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    invoke-virtual {p0}, LX/07re;->LIZIZ()V

    new-instance v2, LX/0OmC;

    invoke-direct {v2, p0}, LX/0OmC;-><init>(LX/07re;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;)V
    .locals 1

    sget-object v0, LX/0Agw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0AcF;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance v0, LX/1Xdn;

    invoke-direct {v0, p0}, LX/1Xdn;-><init>(LX/07re;)V

    invoke-virtual {p1, v0}, LX/05pW;->LJFF(LX/00KS;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0AcF;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v0, LX/0REV;

    invoke-direct {v0, p0}, LX/0REV;-><init>(LX/07re;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/05WN;)LX/07rc;
    .locals 0

    iput-object p1, p0, LX/07re;->LJFF:LX/05WN;

    return-object p0
.end method

.method public final start()V
    .locals 6

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0818;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07re;->LIZIZ()V

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    const-string v5, "homepage_hot"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/099r;->LIZ:Z

    sget-object v0, LX/0I8B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v3, LX/099r;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/099r;->LIZJ:J

    :cond_0
    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/07re;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "rest_homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/07re;->LIZ:Ljava/lang/String;

    new-instance v1, LX/05aJ;

    const-string v0, "metric_type_default"

    invoke-direct {v1, v0, v2}, LX/05aJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/05Zn;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/07re;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0IAS;

    invoke-direct {v2}, LX/0IAS;-><init>()V

    new-instance v1, LX/0IAT;

    invoke-direct {v1}, LX/0IAT;-><init>()V

    new-instance v0, LX/0IAU;

    invoke-direct {v0, v3, v2, v1}, LX/0IAU;-><init>(Ljava/lang/String;LX/0IAS;LX/0IAT;)V

    invoke-static {v3, v0}, LX/05Zn;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final stop()V
    .locals 10

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0818;->LIZLLL(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/07re;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/07re;->LIZLLL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LX/07re;->LIZJ:LX/07rz;

    if-eqz v4, :cond_1

    iget-wide v0, p0, LX/07re;->LJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/07rz;->LLJJIJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x2bc

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/07rz;->LLJJIJIL:J

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v3, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/07rz;->LLJJL:LX/07s1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/07re;->LIZIZ:LX/04aX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04aX;->LJI()V

    :cond_2
    sget-boolean v0, LX/082j;->LIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07re;->LIZIZ:LX/04aX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04aX;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1XfX;

    invoke-direct {v0, p0}, LX/1XfX;-><init>(LX/07re;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/1XfW;

    invoke-direct {v2, p0}, LX/1XfW;-><init>(LX/07re;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/082l;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Xfm;->LIZ(Ljava/lang/String;)LX/1Xfx;

    move-result-object v0

    iput-boolean v6, v0, LX/1Xfx;->LIZ:Z

    :cond_5
    iget-object v1, p0, LX/07re;->LJFF:LX/05WN;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05WN;->onStop(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/07re;->LJI:LX/05WN;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05WN;->onStop(Ljava/lang/String;)V

    :cond_7
    const-wide/16 v4, 0x0

    iput-wide v4, p0, LX/07re;->LJ:J

    invoke-static {}, LX/082p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BeM;->LIZJ(Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, LX/07re;->LIZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-boolean v0, LX/099r;->LIZ:Z

    invoke-static {}, LX/03rs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0I8B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-wide v1, LX/099r;->LIZJ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-wide v0, LX/099r;->LIZJ:J

    sub-long/2addr v7, v0

    sput-wide v7, LX/099r;->LIZJ:J

    :cond_9
    sget-object v0, LX/03rs;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-wide v1, LX/099r;->LIZJ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_14

    sget-wide v7, LX/099r;->LIZLLL:J

    long-to-float v9, v7

    long-to-float v0, v1

    div-float/2addr v9, v0

    sget-object v0, LX/03rs;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_14

    sget-object v0, LX/03rs;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03WB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v2, LX/0Ae4;->FEED_FORYOU_5VV:LX/0Ae4;

    :goto_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0XWP;

    invoke-direct {v0, v2}, LX/0XWP;-><init>(LX/0Ae4;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_a
    const/4 v2, 0x1

    :goto_1
    sget-object v0, LX/03rs;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, LX/099r;->LIZIZ:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/03rs;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/03WB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v2, LX/0Ae4;->FEED_FORYOU_5VV:LX/0Ae4;

    :goto_2
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0XWQ;

    invoke-direct {v0, v2}, LX/0XWQ;-><init>(LX/0Ae4;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_b
    const/4 v2, 0x1

    :cond_c
    sput-boolean v6, LX/099r;->LIZ:Z

    sput-boolean v6, LX/099r;->LIZIZ:Z

    sput-wide v4, LX/099r;->LIZJ:J

    sput-wide v4, LX/099r;->LIZLLL:J

    sget v0, LX/099r;->LJ:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/099r;->LJ:I

    if-eqz v2, :cond_11

    sget v0, LX/099r;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/099r;->LJFF:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_d

    sget v0, LX/099r;->LJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/099r;->LJI:I

    :cond_d
    sget-boolean v0, LX/099r;->LJIIIZ:Z

    if-eqz v0, :cond_e

    sget v0, LX/099r;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/099r;->LJIIIIZZ:I

    :cond_e
    sput-boolean v3, LX/099r;->LJIIIZ:Z

    :goto_3
    sget-boolean v0, LX/099r;->LJII:Z

    if-nez v0, :cond_f

    sget v1, LX/099r;->LJI:I

    sget-object v0, LX/03rs;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_f

    sput-boolean v3, LX/099r;->LJII:Z

    sget-object v0, LX/03rs;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0u3J;->LL:LX/0u3J;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_f
    sget v1, LX/099r;->LJIIIIZZ:I

    sget-object v0, LX/03rs;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_15

    sget-object v0, LX/03rs;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0u45;->LL:LX/0u45;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_10
    sget-object v0, LX/099r;->LJIIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04IO;

    invoke-interface {v0}, LX/04IO;->LJIIJJI()V

    goto :goto_4

    :cond_11
    sput v6, LX/099r;->LJIIIIZZ:I

    sput-boolean v6, LX/099r;->LJIIIZ:Z

    goto :goto_3

    :cond_12
    sget-object v2, LX/0Ae4;->FEED_FORYOU:LX/0Ae4;

    goto/16 :goto_2

    :cond_13
    sget-object v2, LX/0Ae4;->FEED_FORYOU:LX/0Ae4;

    goto/16 :goto_0

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_15
    if-eqz v2, :cond_16

    sget-object v0, LX/099r;->LJIIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04IO;

    invoke-interface {v0}, LX/04IO;->LJ()V

    goto :goto_5

    :cond_16
    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    sget v4, LX/099r;->LJ:I

    if-lez v4, :cond_17

    sget v0, LX/099r;->LJFF:I

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    iput v1, v2, LX/099v;->element:F

    :cond_17
    iget v1, v2, LX/099v;->element:F

    invoke-static {}, LX/03rs;->LIZ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_18

    sget v1, LX/099r;->LJIIJ:F

    invoke-static {}, LX/03rs;->LIZ()F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_19

    :cond_18
    iget v1, v2, LX/099v;->element:F

    invoke-static {}, LX/03rs;->LIZ()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1a

    sget v1, LX/099r;->LJIIJ:F

    invoke-static {}, LX/03rs;->LIZ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1a

    :cond_19
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0ea2;

    invoke-direct {v0, v2}, LX/0ea2;-><init>(LX/099v;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-boolean v0, LX/099r;->LJIIJJI:Z

    if-nez v0, :cond_1a

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0ea3;->LL:LX/0ea3;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sput-boolean v3, LX/099r;->LJIIJJI:Z

    :cond_1a
    iget v0, v2, LX/099v;->element:F

    sput v0, LX/099r;->LJIIJ:F

    :cond_1b
    iget-object v2, p0, LX/07re;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0801;

    const-string v0, "metric_type_default"

    invoke-direct {v1, v0, v2}, LX/0801;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/05Zn;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
