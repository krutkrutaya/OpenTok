.class public final LX/0KAF;
.super LX/0KAE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KAE<",
        "LX/0JfQ;",
        "LX/0Jbx;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZ:LX/07Vy;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LIZJ:LX/0JcW;

.field public LIZLLL:LX/0LCq;

.field public final LJ:LX/02zH;

.field public LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJI:Z

.field public LJII:LX/0JfQ;

.field public LJIIIIZZ:LX/0Atb;

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0KAF;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0KAE;-><init>()V

    sget-object v0, LX/07Vy;->STORY:LX/07Vy;

    iput-object v0, p0, LX/0KAF;->LIZ:LX/07Vy;

    new-instance v0, LX/0KBY;

    invoke-direct {v0}, LX/0KBY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0KAF;->LJ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0KAF;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Vy;
    .locals 1

    iget-object v0, p0, LX/0KAF;->LIZ:LX/07Vy;

    return-object v0
.end method

.method public final LIZIZ(LX/0Jd8;LX/0K8n;LX/0YE0;)V
    .locals 8

    instance-of v0, p1, LX/0JfQ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0LCa;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    move-object v3, p0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    invoke-virtual {v3}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    invoke-virtual {v3}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->resumeAnimation()V

    return-void

    :cond_4
    invoke-virtual {v3}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    return-void

    :cond_5
    instance-of v0, p3, LX/0YDz;

    if-eqz v0, :cond_6

    move-object v2, p3

    check-cast v2, LX/0YDz;

    :cond_6
    iget-boolean v0, v3, LX/0KAF;->LJI:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0KAF;->LJII:LX/0JfQ;

    iget v0, v2, LX/0YDz;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0KAF;->LJI(LX/0JfQ;Ljava/lang/Float;)V

    return-void

    :cond_7
    invoke-virtual {v3}, LX/0KAF;->LJII()LX/00RH;

    move-result-object v2

    const/4 v4, 0x0

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3f666666    # 0.9f

    iget-object v0, v3, LX/0KAF;->LIZJ:LX/0JcW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JcW;->getLottieSource()LX/0LFh;

    move-result-object v7

    if-eqz v7, :cond_2

    if-eqz v2, :cond_2

    new-instance v1, LX/1Kj8;

    invoke-direct/range {v1 .. v7}, LX/1Kj8;-><init>(LX/00RH;LX/0KAF;IFFLX/0LFh;)V

    invoke-virtual {v2, v1}, LX/00RH;->LIZIZ(LX/00R7;)V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/0Jd8;)V
    .locals 2

    instance-of v0, p1, LX/0JfQ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0JfQ;

    iput-object p1, p0, LX/0KAF;->LJII:LX/0JfQ;

    invoke-virtual {p1}, LX/0JfQ;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0KAF;->LJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0K7Z;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0K7Z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0K7Z;->LLJJJ:LX/0YDz;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0YDz;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, p1, v1}, LX/0KAF;->LJI(LX/0JfQ;Ljava/lang/Float;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0KAF;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/0JjI;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_5
    invoke-virtual {p0}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {p0}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0K8n;->END_ANIMATION:LX/0K8n;

    invoke-virtual {v1, v0}, LX/0LCq;->LJII(LX/0K8n;)V

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0KAF;->LJIIIZ(Z)V

    return-void
.end method

.method public final LIZLLL(LX/0JPr;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V
    .locals 3

    iput-object p2, p0, LX/0KAF;->LIZIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    instance-of v0, p1, LX/0Jbx;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0Jbx;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0Jbx;->LIZ:LX/0Atb;

    :goto_0
    iput-object v1, p0, LX/0KAF;->LJIIIIZZ:LX/0Atb;

    if-nez v1, :cond_1

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AvatarRingView"

    const-string v0, "scene is null"

    invoke-static {v1, v0}, LX/0Avj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0KAF;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Lvc;->LIZ:LX/0Lvc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "social_avatarloading_tux_lottie_android_light.json"

    invoke-static {v0}, LX/0Lvc;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "social_avatarloading_tux_lottie_android_dark.json"

    invoke-static {v0}, LX/0Lvc;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07WH;->LIZIZ:LX/07WH;

    invoke-virtual {v0}, LX/07WH;->LIZLLL()LX/0Arm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Arm;->LJIILIIL(LX/0Atb;)LX/0JcV;

    move-result-object v1

    instance-of v0, v1, LX/0JcW;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/0JcW;

    :cond_2
    iput-object v2, p0, LX/0KAF;->LIZJ:LX/0JcW;

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJFF(LX/0LFh;)LX/00RH;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LFh;",
            ")",
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0LFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0LFh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0KAF;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00RH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0LFh;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0LFh;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1J0u;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0KAF;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final LJI(LX/0JfQ;Ljava/lang/Float;)V
    .locals 16

    move-object/from16 v5, p1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p2

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    new-instance v0, LX/0nS1;

    invoke-direct {v0, v7, v5, v2}, LX/0nS1;-><init>(LX/0KAF;LX/0JfQ;Ljava/lang/Float;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    instance-of v0, v5, LX/0K7Z;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/0KAF;->LJII()LX/00RH;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    check-cast v5, LX/0K7Z;

    iget-object v0, v5, LX/0K7Z;->LLJJJ:LX/0YDz;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0YDz;->LIZIZ:LX/09Wv;

    :goto_0
    sget-object v0, LX/09Wv;->LOTTIE_ANIMATION:LX/09Wv;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "self upload: LOTTIE_ANIMATION progress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnimating = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_2

    invoke-virtual {v7}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/0KAF;->LJIIJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v7, v8}, LX/0KAF;->LJIIIZ(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    iget-object v0, v7, LX/0KAF;->LIZJ:LX/0JcW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JcW;->getLottieSource()LX/0LFh;

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v5, LX/1Kj8;

    invoke-direct/range {v5 .. v11}, LX/1Kj8;-><init>(LX/00RH;LX/0KAF;IFFLX/0LFh;)V

    invoke-virtual {v6, v5}, LX/00RH;->LIZIZ(LX/00R7;)V

    :cond_2
    :goto_1
    sget-object v0, LX/0Edj;->LL:LX/0Edj;

    invoke-static {}, LX/0Edj;->LJIILLIIL()LX/0Ehu;

    move-result-object v1

    iget-object v0, v1, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    iget-object v0, v0, LX/0Ehz;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    iget-object v0, v0, LX/0Ehz;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v12, -0x1

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3f666666    # 0.9f

    iget-object v0, v7, LX/0KAF;->LIZJ:LX/0JcW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JcW;->getLottieSource()LX/0LFh;

    move-result-object v15

    if-eqz v15, :cond_2

    new-instance v9, LX/1Kj8;

    move-object v10, v6

    move-object v11, v7

    invoke-direct/range {v9 .. v15}, LX/1Kj8;-><init>(LX/00RH;LX/0KAF;IFFLX/0LFh;)V

    invoke-virtual {v6, v9}, LX/00RH;->LIZIZ(LX/00R7;)V

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto/16 :goto_0

    :cond_6
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    iget-object v0, v7, LX/0KAF;->LJII:LX/0JfQ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0JfQ;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v7}, LX/0KAF;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0K8n;->START_ANIMATION:LX/0K8n;

    invoke-virtual {v1, v0}, LX/0LCq;->LJII(LX/0K8n;)V

    :cond_9
    invoke-virtual {v7}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0LCq;->setAnimateProgress(F)V

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, LX/0KAF;->LJIIJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, v7, LX/0KAF;->LJIIIZ:Z

    if-nez v0, :cond_3

    :cond_b
    invoke-virtual {v7}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_c
    invoke-virtual {v7}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    invoke-virtual {v7}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0K8n;->END_ANIMATION:LX/0K8n;

    invoke-virtual {v1, v0}, LX/0LCq;->LJII(LX/0K8n;)V

    :cond_e
    invoke-virtual {v7, v4}, LX/0KAF;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJII()LX/00RH;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0KAF;->LJI:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Edj;->LL:LX/0Edj;

    invoke-virtual {v0}, LX/0Edj;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0KAF;->LIZIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_1
    sget-object v0, LX/0AuL;->LIZIZ:LX/0AuL;

    invoke-virtual {v0, v2}, LX/0AuL;->LIZLLL(Z)LX/0LFh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0KAF;->LJFF(LX/0LFh;)LX/00RH;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0Lug;->LIZ()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0KAF;->LIZJ:LX/0JcW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0JcW;->getLottieSource()LX/0LFh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0KAF;->LJFF(LX/0LFh;)LX/00RH;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final LJIIIIZZ()LX/0LCq;
    .locals 3

    iget-object v2, p0, LX/0KAF;->LIZLLL:LX/0LCq;

    if-nez v2, :cond_0

    sget-object v1, LX/0Iv7;->RING:LX/0Iv7;

    iget-object v0, p0, LX/0KAF;->LIZIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-static {p0, v1, v0}, LX/0KAE;->LJ(LX/0KAE;LX/0Iv7;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, LX/0LCq;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0LCq;

    if-eqz v2, :cond_1

    const-string v0, "#E3E3E5"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LCq;->LLJJJJ:Z

    iput v1, v2, LX/0LCq;->LLJLILLLLZIIL:I

    iput-object v2, p0, LX/0KAF;->LIZLLL:LX/0LCq;

    :cond_0
    return-object v2

    :cond_1
    return-object v0
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0LCq;->getCanDrawRing()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, LX/0LCq;->setCanDrawRing(Z)V

    invoke-virtual {v1}, LX/01de;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIIJ()Z
    .locals 2

    iget-object v0, p0, LX/0KAF;->LJIIIIZZ:LX/0Atb;

    if-eqz v0, :cond_0

    sget-object v1, LX/0LCa;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0KAF;->LJIIIIZZ:LX/0Atb;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-static {v0}, LX/0KAW;->LIZ(LX/0Atb;)Z

    move-result v1

    return v1
.end method
