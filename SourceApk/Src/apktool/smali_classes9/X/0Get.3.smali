.class public LX/0Get;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ges;


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:LX/08pU;

.field public final LJFF:LX/0Gew;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/02zD;

.field public LJIIJ:Z

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJIILJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LJIILL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "LX/1Owz;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Landroid/animation/AnimatorSet;

.field public LJIIZILJ:Landroid/animation/ValueAnimator;

.field public LJIJ:Landroid/animation/ValueAnimator;

.field public LJIJI:Landroid/animation/ValueAnimator;

.field public LJIJJ:Z

.field public final LJIJJLI:LX/02zH;

.field public final LJIL:LX/02zH;

.field public final LJJ:LX/0Gf0;

.field public final LJJI:LX/0Gf2;

.field public final LJJIFFI:LX/0Gf3;

.field public final LJJII:LX/0Gf4;

.field public final LJJIII:LX/0Gez;

.field public final LJJIIJ:LX/0Gex;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Get;->LIZ:Z

    sget-object v0, LX/0Gew;->NORMAL:LX/0Gew;

    iput-object v0, p0, LX/0Get;->LJFF:LX/0Gew;

    iput-boolean v1, p0, LX/0Get;->LJIIJ:Z

    const/16 v0, 0x320

    iput v0, p0, LX/0Get;->LJIIJJI:I

    const/16 v0, 0x280

    iput v0, p0, LX/0Get;->LJIIL:I

    new-instance v0, LX/0Gf7;

    invoke-direct {v0, p0}, LX/0Gf7;-><init>(LX/0Get;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Get;->LJIJJLI:LX/02zH;

    new-instance v0, LX/0Gey;

    invoke-direct {v0, p0}, LX/0Gey;-><init>(LX/0Get;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Get;->LJIL:LX/02zH;

    new-instance v0, LX/0Gf0;

    invoke-direct {v0, p0}, LX/0Gf0;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJ:LX/0Gf0;

    new-instance v0, LX/0Gf2;

    invoke-direct {v0, p0}, LX/0Gf2;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJI:LX/0Gf2;

    new-instance v0, LX/0Gf3;

    invoke-direct {v0, p0}, LX/0Gf3;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJIFFI:LX/0Gf3;

    new-instance v0, LX/0Gf4;

    invoke-direct {v0, p0}, LX/0Gf4;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJII:LX/0Gf4;

    new-instance v0, LX/0Gez;

    invoke-direct {v0, p0}, LX/0Gez;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJIII:LX/0Gez;

    new-instance v0, LX/0Gex;

    invoke-direct {v0, p0}, LX/0Gex;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJIIJ:LX/0Gex;

    return-void
.end method

.method public constructor <init>(LX/0Gew;ZLandroid/view/View;Landroid/view/View;LX/08pU;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Get;->LIZ:Z

    sget-object v0, LX/0Gew;->NORMAL:LX/0Gew;

    iput-object v0, p0, LX/0Get;->LJFF:LX/0Gew;

    iput-boolean v3, p0, LX/0Get;->LJIIJ:Z

    const/16 v0, 0x320

    iput v0, p0, LX/0Get;->LJIIJJI:I

    const/16 v0, 0x280

    iput v0, p0, LX/0Get;->LJIIL:I

    new-instance v0, LX/0Gf7;

    invoke-direct {v0, p0}, LX/0Gf7;-><init>(LX/0Get;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Get;->LJIJJLI:LX/02zH;

    new-instance v0, LX/0Gey;

    invoke-direct {v0, p0}, LX/0Gey;-><init>(LX/0Get;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Get;->LJIL:LX/02zH;

    new-instance v0, LX/0Gf0;

    invoke-direct {v0, p0}, LX/0Gf0;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJ:LX/0Gf0;

    new-instance v0, LX/0Gf2;

    invoke-direct {v0, p0}, LX/0Gf2;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJI:LX/0Gf2;

    new-instance v0, LX/0Gf3;

    invoke-direct {v0, p0}, LX/0Gf3;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJIFFI:LX/0Gf3;

    new-instance v0, LX/0Gf4;

    invoke-direct {v0, p0}, LX/0Gf4;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJII:LX/0Gf4;

    new-instance v0, LX/0Gez;

    invoke-direct {v0, p0}, LX/0Gez;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJIII:LX/0Gez;

    new-instance v2, LX/0Gex;

    invoke-direct {v2, p0}, LX/0Gex;-><init>(LX/0Get;)V

    iput-object v2, p0, LX/0Get;->LJJIIJ:LX/0Gex;

    iput-object p3, p0, LX/0Get;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0Get;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/0Get;->LJ:LX/08pU;

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    invoke-static {}, LX/09O7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iput-boolean v3, p0, LX/0Get;->LIZIZ:Z

    if-eqz p5, :cond_1

    if-nez v3, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {p5, v1}, LX/00fM;->V(LX/08pU;I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-object p1, p0, LX/0Get;->LJFF:LX/0Gew;

    sget-object v0, LX/0Gew;->SKYLIGHT:LX/0Gew;

    if-ne p1, v0, :cond_4

    const/16 v0, 0x7d0

    iput v0, p0, LX/0Get;->LJIIJJI:I

    const/16 v0, 0x6d6

    iput v0, p0, LX/0Get;->LJIIL:I

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0Gew;->STRONG:LX/0Gew;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/0Gew;->MEDIUM:LX/0Gew;

    if-ne p1, v0, :cond_3

    :cond_5
    const/16 v0, 0x3e8

    iput v0, p0, LX/0Get;->LJIIJJI:I

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZLX/08pl;Landroid/view/View;LX/08pU;LX/0Gew;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Get;->LIZ:Z

    sget-object v0, LX/0Gew;->NORMAL:LX/0Gew;

    iput-object v0, p0, LX/0Get;->LJFF:LX/0Gew;

    iput-boolean v2, p0, LX/0Get;->LJIIJ:Z

    const/16 v0, 0x320

    iput v0, p0, LX/0Get;->LJIIJJI:I

    const/16 v0, 0x280

    iput v0, p0, LX/0Get;->LJIIL:I

    new-instance v0, LX/0Gf7;

    invoke-direct {v0, p0}, LX/0Gf7;-><init>(LX/0Get;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Get;->LJIJJLI:LX/02zH;

    new-instance v0, LX/0Gey;

    invoke-direct {v0, p0}, LX/0Gey;-><init>(LX/0Get;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Get;->LJIL:LX/02zH;

    new-instance v0, LX/0Gf0;

    invoke-direct {v0, p0}, LX/0Gf0;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJ:LX/0Gf0;

    new-instance v0, LX/0Gf2;

    invoke-direct {v0, p0}, LX/0Gf2;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJI:LX/0Gf2;

    new-instance v0, LX/0Gf3;

    invoke-direct {v0, p0}, LX/0Gf3;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJIFFI:LX/0Gf3;

    new-instance v0, LX/0Gf4;

    invoke-direct {v0, p0}, LX/0Gf4;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJII:LX/0Gf4;

    new-instance v0, LX/0Gez;

    invoke-direct {v0, p0}, LX/0Gez;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJIII:LX/0Gez;

    new-instance v1, LX/0Gex;

    invoke-direct {v1, p0}, LX/0Gex;-><init>(LX/0Get;)V

    iput-object v1, p0, LX/0Get;->LJJIIJ:LX/0Gex;

    iput-object p2, p0, LX/0Get;->LIZJ:Landroid/view/View;

    iput-object p3, p0, LX/0Get;->LIZLLL:Landroid/view/View;

    iput-object p4, p0, LX/0Get;->LJ:LX/08pU;

    if-eqz p1, :cond_3

    invoke-static {}, LX/09O7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iput-boolean v2, p0, LX/0Get;->LIZIZ:Z

    iput-object p5, p0, LX/0Get;->LJFF:LX/0Gew;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    sget-object v0, LX/0Gew;->STRONG:LX/0Gew;

    if-eq p5, v0, :cond_1

    sget-object v0, LX/0Gew;->MEDIUM:LX/0Gew;

    if-ne p5, v0, :cond_2

    :cond_1
    const/16 v0, 0x3e8

    iput v0, p0, LX/0Get;->LJIIJJI:I

    :cond_2
    iput-boolean p6, p0, LX/0Get;->LIZ:Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZLandroid/view/View;Landroid/view/View;LX/08pU;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Get;->LIZ:Z

    sget-object v0, LX/0Gew;->NORMAL:LX/0Gew;

    iput-object v0, p0, LX/0Get;->LJFF:LX/0Gew;

    iput-boolean v3, p0, LX/0Get;->LJIIJ:Z

    const/16 v0, 0x320

    iput v0, p0, LX/0Get;->LJIIJJI:I

    const/16 v0, 0x280

    iput v0, p0, LX/0Get;->LJIIL:I

    new-instance v0, LX/0Gf7;

    invoke-direct {v0, p0}, LX/0Gf7;-><init>(LX/0Get;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Get;->LJIJJLI:LX/02zH;

    new-instance v0, LX/0Gey;

    invoke-direct {v0, p0}, LX/0Gey;-><init>(LX/0Get;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Get;->LJIL:LX/02zH;

    new-instance v0, LX/0Gf0;

    invoke-direct {v0, p0}, LX/0Gf0;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJ:LX/0Gf0;

    new-instance v0, LX/0Gf2;

    invoke-direct {v0, p0}, LX/0Gf2;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJI:LX/0Gf2;

    new-instance v0, LX/0Gf3;

    invoke-direct {v0, p0}, LX/0Gf3;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJIFFI:LX/0Gf3;

    new-instance v0, LX/0Gf4;

    invoke-direct {v0, p0}, LX/0Gf4;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJII:LX/0Gf4;

    new-instance v0, LX/0Gez;

    invoke-direct {v0, p0}, LX/0Gez;-><init>(LX/0Get;)V

    iput-object v0, p0, LX/0Get;->LJJIII:LX/0Gez;

    new-instance v2, LX/0Gex;

    invoke-direct {v2, p0}, LX/0Gex;-><init>(LX/0Get;)V

    iput-object v2, p0, LX/0Get;->LJJIIJ:LX/0Gex;

    iput-object p2, p0, LX/0Get;->LIZJ:Landroid/view/View;

    iput-object p3, p0, LX/0Get;->LIZLLL:Landroid/view/View;

    iput-object p4, p0, LX/0Get;->LJ:LX/08pU;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, LX/09O7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iput-boolean v3, p0, LX/0Get;->LIZIZ:Z

    if-eqz p4, :cond_1

    if-nez v3, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {p4, v1}, LX/00fM;->V(LX/08pU;I)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(I)Landroid/animation/ValueAnimator;
    .locals 5

    invoke-static {}, LX/0NGy;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v3, [I

    aput v1, v0, v1

    aput p0, v0, v2

    new-instance v1, LX/1ZkA;

    invoke-direct {v1}, LX/1ZkA;-><init>()V

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    return-object v1

    :cond_0
    new-array v0, v3, [I

    aput v1, v0, v1

    aput p0, v0, v2

    new-instance v1, LX/1P7i;

    invoke-direct {v1}, LX/1P7i;-><init>()V

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0Get;->LJIILJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0, v0}, LX/0Get;->LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Get;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Get;->LJFF()V

    iget-object v5, p0, LX/0Get;->LJIILL:LX/03C7;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Get;->LJIILJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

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
    iget-boolean v0, p0, LX/0Get;->LJI:Z

    const-string/jumbo v2, "tiktok_video_head"

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Get;->LJIILL:LX/03C7;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Get;->LJIILJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0, v0, v1, v2}, LX/0Get;->LJIIL(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03C7;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0Get;->LJIIIIZZ:Z

    if-nez v0, :cond_18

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

    if-nez v0, :cond_18

    sget-object v0, LX/1P7b;->LIZIZ:LX/1P7b;

    invoke-virtual {v0}, LX/1P7b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/1EsW;->LIZ:LX/1EsW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1EsW;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_6
    iput-object v5, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    return-void

    :cond_7
    iget-object v0, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_b

    iget v0, p0, LX/0Get;->LJIIJJI:I

    invoke-static {v0}, LX/0Get;->LJIIIIZZ(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0Get;->LJFF:LX/0Gew;

    sget-object v1, LX/1DfP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Get;->LJJIFFI:LX/0Gf3;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Get;->LJJIII:LX/0Gez;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Get;->LJJ:LX/0Gf0;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_8
    iget-object v1, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Get;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_9
    iget-object v0, p0, LX/0Get;->LJIJI:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_b

    iget v0, p0, LX/0Get;->LJIIJJI:I

    invoke-static {v0}, LX/0Get;->LJIIIIZZ(I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, LX/0Get;->LJIJI:Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LX/0Get;->LJIJI:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Get;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_a

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_a
    iget-object v1, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Get;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_b
    :goto_2
    iget-object v0, p0, LX/0Get;->LJFF:LX/0Gew;

    sget-object v8, LX/1DfP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_17

    if-eq v0, v4, :cond_17

    if-eq v0, v6, :cond_17

    :cond_c
    :goto_3
    iget-object v0, p0, LX/0Get;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_e

    iget v0, p0, LX/0Get;->LJIIJJI:I

    invoke-static {v0}, LX/0Get;->LJIIIIZZ(I)Landroid/animation/ValueAnimator;

    move-result-object v7

    iput-object v7, p0, LX/0Get;->LJIIZILJ:Landroid/animation/ValueAnimator;

    iget v0, p0, LX/0Get;->LJIIJJI:I

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0Get;->LJFF:LX/0Gew;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v3, :cond_16

    if-eq v0, v4, :cond_15

    if-eq v0, v6, :cond_15

    :cond_d
    :goto_4
    iget-object v1, p0, LX/0Get;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_e

    new-instance v0, LX/1LDe;

    invoke-direct {v0, p0}, LX/1LDe;-><init>(LX/0Get;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-gt v1, v0, :cond_10

    iget-object v0, p0, LX/0Get;->LJIILLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_f
    iput-object v5, p0, LX/0Get;->LJIILLIIL:Landroid/animation/AnimatorSet;

    :cond_10
    iget-object v0, p0, LX/0Get;->LJIILLIIL:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_11

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, p0, LX/0Get;->LJIILLIIL:Landroid/animation/AnimatorSet;

    iget v0, p0, LX/0Get;->LJIIJJI:I

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, p0, LX/0Get;->LJIILLIIL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_11

    new-instance v0, LX/0XjU;

    invoke-direct {v0, p0}, LX/0XjU;-><init>(LX/0Get;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_11
    iget-object v6, p0, LX/0Get;->LJIJI:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_14

    iget-object v5, p0, LX/0Get;->LJIILLIIL:Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_12

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    aput-object v0, v4, v1

    aput-object v6, v4, v3

    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_12
    :goto_5
    iput-boolean v3, p0, LX/0Get;->LJI:Z

    iget-object v0, p0, LX/0Get;->LJIILLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_13
    iget-object v1, p0, LX/0Get;->LJIILL:LX/03C7;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0Get;->LJIILJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0, v0, v1, v2}, LX/0Get;->LJIIL(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03C7;Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v1, p0, LX/0Get;->LJIILLIIL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_5

    :cond_15
    iget-object v1, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0Get;->LJJI:LX/0Gf2;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_4

    :cond_16
    iget-object v1, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0Get;->LJJII:LX/0Gf4;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_4

    :cond_17
    sget-object v0, LX/1P7f;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimCurveConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimCurveConfig;->modifySingleAvatarNormalAnim:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_c

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto/16 :goto_3

    :cond_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0Get;->LIZJ()V

    iget-object v0, p0, LX/0Get;->LJIILLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v1, p0, LX/0Get;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Get;->LJJIIJ:LX/0Gex;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v1, p0, LX/0Get;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0Get;->LJIILLIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Get;->LJI:Z

    iput-boolean v0, p0, LX/0Get;->LJII:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0Get;->LIZJ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LX/0Get;->LJ:LX/08pU;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/08pU;->setSizeScale(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08pU;->setStrokeWide(F)V

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Class;LX/03C7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V
    .locals 2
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

    iput-object p4, p0, LX/0Get;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/0Get;->LJIILJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/0Get;->LJIILL:LX/03C7;

    invoke-virtual {p0, p1}, LX/0Get;->LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Get;->LIZIZ:Z

    iget-object v1, p0, LX/0Get;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Get;->LJJIIJ:LX/0Gex;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v1, p0, LX/0Get;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Get;->LJJIIJ:LX/0Gex;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-boolean v0, p0, LX/0Get;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Get;->LJII()V

    :goto_0
    if-eqz p5, :cond_2

    iget-boolean v0, p0, LX/0Get;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0Get;->LJFF()V

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0Get;->LJIIIZ(I)V

    invoke-virtual {p0}, LX/0Get;->LIZJ()V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0Get;->LJI:Z

    return v0
.end method

.method public LJII()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Get;->LJIIIZ(I)V

    iget-object v0, p0, LX/0Get;->LJIIIZ:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Get;->LIZ()V

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_3

    iget-object v0, p0, LX/0Get;->LJ:LX/08pU;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->V(LX/08pU;I)V

    :cond_0
    iget-object v0, p0, LX/0Get;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0Get;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/0Get;->LIZLLL:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Get;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Get;->LJ:LX/08pU;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->V(LX/08pU;I)V

    :cond_4
    iget-object v1, p0, LX/0Get;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/0Get;->LIZLLL:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Get;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0Get;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Get;->LIZ:Z

    return v0
.end method

.method public LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 5

    invoke-static {}, LX/09O7;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0Get;->LIZIZ:Z

    return v0

    :cond_1
    iget-object v3, p0, LX/0Get;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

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

.method public final LJIIL(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03C7;Ljava/lang/String;)V
    .locals 5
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

    invoke-virtual {p0}, LX/0Get;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->z4()LX/0DYF;

    move-result-object v1

    new-instance v2, LX/1P7V;

    invoke-direct/range {v2 .. v7}, LX/1P7V;-><init>(JLX/0Get;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03C7;)V

    const-string/jumbo v0, "tiktok_video_head"

    invoke-interface {v1, p1, v2, v0}, LX/0DYF;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;LX/03C7;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final Sh()V
    .locals 2

    iget-object v1, p0, LX/0Get;->LJIILLIIL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->pause()V

    :cond_0
    sget-object v0, LX/0NJZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Get;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->pause()V

    :cond_1
    iget-object v1, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->pause()V

    :cond_2
    iget-object v1, p0, LX/0Get;->LJIJI:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->pause()V

    :cond_3
    return-void
.end method

.method public final ui()V
    .locals 2

    iget-object v1, p0, LX/0Get;->LJIILLIIL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->resume()V

    :cond_0
    sget-object v0, LX/0NJZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Get;->LJIJJ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Get;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->resume()V

    :cond_2
    iget-object v1, p0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->resume()V

    :cond_4
    iget-object v1, p0, LX/0Get;->LJIJI:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->resume()V

    :cond_6
    return-void
.end method
