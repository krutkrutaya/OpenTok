.class public final LZ/dg;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/dg;

.field public static final b:Landroid/os/Handler;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ/dg;

    invoke-direct {v0}, LZ/dg;-><init>()V

    sput-object v0, LZ/dg;->a:LZ/dg;

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LZ/dg;->b:Landroid/os/Handler;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LZ/dg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 0

    .line 389
    invoke-static {}, LZ/dd;->a()V

    .line 390
    invoke-static {}, LZ/qs;->a()V

    return-void
.end method

.method public static a(I)V
    .locals 4

    if-nez p0, :cond_0

    const-wide/16 v0, 0x5dc

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    .line 1
    :goto_0
    sget-object v2, LZ/dg;->b:Landroid/os/Handler;

    new-instance v3, LZ/dg$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, LZ/dg$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final a(LZ/cg;)V
    .locals 1

    .line 406
    sget-object v0, LZ/dg;->b:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 407
    sget-object p0, LZ/dg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final a(LZ/dg;Landroid/app/Activity;)V
    .locals 5

    .line 408
    sget-object v0, LZ/qs;->a:LZ/pp;

    invoke-virtual {v0}, LZ/pp;->a()LZ/sp;

    move-result-object v0

    .line 409
    const-string v1, "EsVwqpbbQlMgEq3W6bRynupEPwvqz39ZRtLISsF82BY="

    const-string v2, "0wcAFkqdC7C0w42W"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RGVsI+yw4Txz+KwlHupX4Zg1A4+Cs/EyX9FVeE9dTMXynJV9l+IBGvUWN7RaWodM"

    const-string v4, "O8BPWFeh9khRJWQ1"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LZ/sp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 410
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LZ/dg;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    const-string v0, "aes"

    .line 411
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 412
    new-instance v1, Landroid/content/Intent;

    const-string v2, "8f5JUwV5ssr9HZkVSCUqlAEClROHuCw6H07cocOYSBZ8YFoWtrGMvWVtDT41OqYJ"

    const-string v3, "zgqvyDIxvzUVbCSW"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 413
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 414
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 416
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 417
    const-string p1, "Qb11QbU5Zrr5vTHN9wiFXt3eLn63xSn+7ArpMd9Lowc="

    const-string v1, "pGXXidmJUlQBjHkL"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 418
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;Landroid/widget/ImageView;)V
    .locals 1

    .line 380
    iget-boolean v0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 381
    invoke-virtual {p1, p2, v0}, LZ/fc;->a(Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;LZ/dg;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;)V
    .locals 0

    .line 382
    iget p0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez p0, :cond_0

    return-void

    .line 383
    :cond_0
    iget-boolean p0, p2, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean p2, p3, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    sget-object p1, LZ/ac;->a:LZ/ac;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    invoke-virtual {p1, p0}, LZ/bc;->e(Z)V

    .line 386
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p0

    invoke-virtual {p0, p2}, LZ/bc;->m(Z)V

    .line 387
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p0

    invoke-virtual {p0}, LZ/bc;->b()V

    .line 388
    new-instance p0, LZ/dg$$ExternalSyntheticLambda0;

    invoke-direct {p0}, LZ/dg$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p4, p0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Landroid/widget/TextView;)V
    .locals 6

    .line 391
    iget v0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    const-string v2, "aes"

    if-lez v0, :cond_0

    .line 392
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    .line 393
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 394
    const-string v3, "NjI4Cti5utBBOc8bqAkP0a6zE9jTlQaid7fEuuMr8854ay2FULhN19niuBfGWOFU"

    const-string v4, "ZrXlLgHljJtuuQCc"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "x+s5O/oB0PTib4l/fTrsf1jWSP1ySOnS/jI515dpLNylwBlCZV3DYT8gdzBYU6Jg"

    const-string v5, "XpStI0wmOTHe4bZI"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 395
    iget p0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 396
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "X5Fn2aXiuM2BdddT/93mVrsP7c7Hl7dToPYJ0z4VdTA="

    const-string v1, "WAFbeW3Hl5anq2Ri"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    const/4 p0, 0x0

    invoke-static {p1, p0}, LZ/fc;->a(Landroid/view/View;Z)V

    return-void

    .line 403
    :cond_0
    const-string p0, "Pq7QJ1lxFnmzFfmidxHSkoecCWWIvZJD3KkucS7JJmM="

    const-string v0, "pCrtuJVo1tZ6ZbDz"

    invoke-static {p0, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "H4cRRKptB5iv8lYCvlZogzJt9KjzOIzciRdmnqBGCVM1d8B5oX1BwLtz4gat+nZr"

    const-string v3, "h3uw5IOr2fy8cEwa"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    invoke-static {p1, v1}, LZ/fc;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public static final a(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    .line 405
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-ne p0, p1, :cond_1

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(I)V
    .locals 3

    .line 1
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 3
    iget-boolean v0, v0, LZ/bc;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, LZ/f3;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 5
    sget-object v1, LZ/dg;->a:LZ/dg;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v1, v0}, LZ/dg;->a(Landroid/app/Activity;)V

    return-void

    :cond_1
    const/16 v0, 0x14

    if-ge p0, v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    .line 9
    invoke-static {p0}, LZ/dg;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final b(LZ/dg;Landroid/app/Activity;)V
    .locals 5

    .line 12
    sget-object v0, LZ/qs;->a:LZ/pp;

    invoke-virtual {v0}, LZ/pp;->a()LZ/sp;

    move-result-object v0

    .line 13
    const-string v1, "5LB4qqGb3aH6q9kcYpC9100qgj8Mm+xkrmhC+Qq5sqM="

    const-string v2, "3DMqQq0oJNCg2jXJ"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GarNohmy1yB+9enRCvIqyKPbNj4pJR+xV7Yd0ywaUJJrgQbujBjS3R3JcV4mOmek"

    const-string v4, "p8LPE9SfudrViHMZ"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LZ/sp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LZ/dg;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;Landroid/widget/ImageView;)V
    .locals 1

    .line 10
    iget-boolean v0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 11
    invoke-virtual {p1, p2, v0}, LZ/fc;->a(Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public static final c(LZ/dg;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    sget-object p0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {p1}, Landroid/app/Activity;->finishAffinity()V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 16

    .line 2
    move-object/from16 v2, p0

    move-object/from16 v6, p1

    const-string v7, "aes"

    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, LZ/bc;->H:Z

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object v0, LZ/dg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 7
    new-instance v3, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v1, v3, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    new-instance v4, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 9
    new-instance v1, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v9, 0x4

    iput v9, v1, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    .line 10
    new-instance v0, LZ/fc;

    invoke-direct {v0, v6}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 11
    const-string v5, "hmRgQ7npcxx+ZLSp0iofk01OuaFwEcthanVb8wUM0zE="

    const-string v10, "Bc6Ud8YbTe2fVtGH"

    invoke-static {v5, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 12
    iget-object v10, v0, LZ/fc;->p:Landroid/widget/ImageView;

    if-nez v10, :cond_2

    .line 13
    new-instance v10, Landroid/widget/ImageView;

    iget-object v11, v0, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v10, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, LZ/fc;->p:Landroid/widget/ImageView;

    .line 14
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    const/high16 v11, 0x42ac0000    # 86.0f

    invoke-static {v11}, Lcom/windukk/mod/Main;->a(F)I

    move-result v12

    invoke-static {v11}, Lcom/windukk/mod/Main;->a(F)I

    move-result v11

    .line 17
    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v11}, Lcom/windukk/mod/Main;->a(F)I

    move-result v11

    .line 19
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 20
    iget-object v11, v0, LZ/fc;->o:Landroid/widget/LinearLayout;

    iget-object v12, v0, LZ/fc;->p:Landroid/widget/ImageView;

    invoke-virtual {v11, v12, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 21
    :cond_2
    iget-object v10, v0, LZ/fc;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v5, v0, LZ/fc;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {v0}, LZ/fc;->d()V

    .line 24
    const-string v5, "t5j0nx23HbWSHmpXUIBjUsLeoetwbZUuyRrBabDbF4c="

    const-string v10, "NmAVzXV2pFR07D0d"

    invoke-static {v5, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "yDj885gxhA3H/X0mO8R7/058pdMKDUMUrVDPShTwbpo="

    const-string v11, "2hofydxZS2f6MLZm"

    invoke-static {v10, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 25
    const-string v5, "RaurCDDkxrs9Rh6sWQrY4aaZhQ+9gMW5TNr/jCwTIIKeV8pr/yUnTA5bC7ibhuzf"

    const-string v10, "znLhc98TUDCPv3aD"

    invoke-static {v5, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "8meSi1MBx/7G261Ul7IqVrBkvwz+8YOzfXQz3GPYZ06YMEbVGgiiUgJJIYOuFRtNwrxv38mrB7zemoPG7h7eaw=="

    const-string v11, "rtneWdBIEeT0WslN"

    invoke-static {v10, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v10

    .line 26
    iput-boolean v8, v10, LZ/fc;->v:Z

    .line 27
    iget-object v0, v10, LZ/fc;->b:LZ/jc;

    invoke-virtual {v0, v8}, LZ/jc;->setCancelable(Z)V

    .line 28
    const/16 v0, 0xc

    invoke-virtual {v10, v0}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 29
    invoke-virtual {v10, v9}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 30
    const-string v11, "nJii8n/USuLnMyEbLhna0dF8heXG+Y5OFqjtfbEoseA="

    const-string v12, "KwjgQ8nHTj6OHmPB"

    invoke-static {v11, v12, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 31
    const-string v12, "sNkWJqO3/hJZ0zJq2iwW4FmRHXSff92iUE/OzDXTwmk="

    const-string v13, "xEwXwvTjOfQcHXCj"

    invoke-static {v12, v13, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Ss8aLIKTqY206NP9VSL4iq4QElIlVcAVcTCeAeclNjWq4GzJYB1fTCgjJf75zNIwpbdZkz/QHz2NTPPV2M9TFg=="

    const-string v14, "52RipBrOOsSKX74m"

    invoke-static {v13, v14, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 33
    invoke-virtual {v10}, LZ/fc;->i()Landroid/widget/ImageView;

    move-result-object v14

    .line 34
    new-instance v15, LZ/dg$$ExternalSyntheticLambda2;

    invoke-direct {v15, v2, v6}, LZ/dg$$ExternalSyntheticLambda2;-><init>(LZ/dg;Landroid/app/Activity;)V

    .line 35
    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 36
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    const-string v11, "QD77bXJdAjJIduoL1VOHZRobjyrTvuG2/XqOGM33DN4nZhzaN9G9pICObvw9C6Jw"

    const-string v12, "JNfATyMEtWZgeOnq"

    invoke-static {v11, v12, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 47
    const-string v12, "6ma2IvRvAbE8tF4HYhvGOhshC2I2xLSD1Yyhk0hwKceAh4FMnVV6Cat4SxjXEemw"

    const-string v13, "nXZGMdUG42KgtDyY"

    invoke-static {v12, v13, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "rugKJ09e/mPp/B4rjkhUWBeWQ4fx7bs1jtLWkW5vUlOEDOvhmQ73nFotN9V4SPYPd9c+rozGXtkNMx7ysX+qTQ=="

    const-string v14, "eTpuPP3mBzbUmK8l"

    invoke-static {v13, v14, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 49
    invoke-virtual {v10}, LZ/fc;->i()Landroid/widget/ImageView;

    move-result-object v14

    .line 50
    new-instance v15, LZ/dg$$ExternalSyntheticLambda3;

    invoke-direct {v15, v2, v6}, LZ/dg$$ExternalSyntheticLambda3;-><init>(LZ/dg;Landroid/app/Activity;)V

    .line 51
    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 52
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    invoke-virtual {v10, v9}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 62
    iget-boolean v11, v3, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v10, v11}, LZ/fc;->a(Z)Landroid/widget/ImageView;

    move-result-object v14

    .line 63
    iget-boolean v11, v4, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v10, v11}, LZ/fc;->a(Z)Landroid/widget/ImageView;

    move-result-object v11

    .line 66
    const-string v12, "vnYa3QNsuHCsHZ+ytK1oVAcQesGCFXWMJDK1POeywPE="

    const-string v13, "OKuyXZ0yNG85SxkX"

    invoke-static {v12, v13, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 67
    const-string v13, "AXEIspFBmadV8nyhksVmNt4aYr0OyH8cD6dUiCNhySWdQUur6kENYzqGCIVMQyTj"

    const-string v15, "MHTBI7tLStjE9uFc"

    invoke-static {v13, v15, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "GoHd8XmgrRZBmi8yTcXK/kTxOvJxztg/bfG1ASbaVjcDMg0WoGLbt+zBfefn5DLgtlQWL2bshv91967hnnBxjBRfB61MinYLXURPRkmxoLo="

    const-string v9, "MrAnbq1it9ZGAyXq"

    invoke-static {v15, v9, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 68
    const-string v13, "7KHrrogRzrkwLVZQVBwZrL9rILHOZ6c4rzD7FSqC9o0fu5x6AWjLncU59t08NnQ7"

    const-string v15, "hjURQoQ8hUJheuIi"

    invoke-static {v13, v15, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "vPLRXWYiq+cal3PX5OZKZfk9lFRKZjlk1pRxG2m43j3EZ1j62gUv5p8q5wMIJSnRZ+j67PVlXdIhPo2qxyVssHWITc2uW1J2c4x7GPZSsZ4="

    const-string v8, "gyCRPILcF4arcyBO"

    invoke-static {v15, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 70
    new-instance v15, LZ/dg$$ExternalSyntheticLambda4;

    invoke-direct {v15, v3, v10, v14}, LZ/dg$$ExternalSyntheticLambda4;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;Landroid/widget/ImageView;)V

    .line 71
    move-object v8, v11

    move-object v11, v12

    move-object v12, v9

    invoke-virtual/range {v10 .. v15}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v9

    .line 72
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    const-string v9, "Vdp9RWLNVjtgf4pAaWqHBh/VHLk9zxIWQxqLrerrmUf5o5qXt+Uk1fxptNkPnBhG"

    const-string v11, "KU7w2g0PDTwsYObE"

    invoke-static {v9, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 86
    const-string v9, "U2gqoWMw/sfDCkYn9me2AGCVueoMTcBf/OeCRxB8gSaM1KdikXrNFsFZaizj9A0G"

    const-string v12, "tbVSTxTTUlA20x5P"

    invoke-static {v9, v12, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "LtaUoXyDCMTVWmyAW0PDgYJWpY/MX8XWCnMg87wWX0JEYPyjT4Czxet+kag4G0H0RXwvt0S0ZZZ+mXXu6M9ftvyGP57ZwY/eNSUAiBmYzuQ="

    const-string v13, "PvOiCVXgxNZyPdVN"

    invoke-static {v12, v13, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 87
    const-string v9, "LG+jYo45Jb+mA/AlLNj4WXVgcozuy8RHvnxCPaVhtryrDEk1NqELHoUZsVkuPkSb"

    const-string v13, "AVtnkfUZ2SGhLYWw"

    invoke-static {v9, v13, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "dwEW5mZ3R48BGCZGbNTjR6emLiRY8+cZsDBiOqn4vuBr5emcint39SBjS196UpmM+WLSv8LmIsGGItVk/fwQqgsgZtXfOPuMLLr1CmPSP9aYFHBJ9mblgBOeKkcUrtB1WtFHPzp28PRq93JHCvGof3Mp6l0AFY3h/s/c4LBjPeE="

    const-string v14, "2x6etiEA0pWvIwjy"

    invoke-static {v13, v14, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 89
    new-instance v15, LZ/dg$$ExternalSyntheticLambda5;

    invoke-direct {v15, v4, v10, v8}, LZ/dg$$ExternalSyntheticLambda5;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;Landroid/widget/ImageView;)V

    .line 90
    move-object v14, v8

    invoke-virtual/range {v10 .. v15}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 91
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    invoke-virtual {v10}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v5

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v0, v8}, LZ/fc;->a(Landroid/view/View;F)LZ/cc;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    const-string v8, ""

    new-instance v0, LZ/dg$$ExternalSyntheticLambda6;

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, LZ/dg$$ExternalSyntheticLambda6;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;LZ/dg;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;)V

    invoke-virtual {v10, v8, v0}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v0

    .line 113
    const-string v3, "m5zaSfq12I7JaxXuYaMVGTOmU/btVos80irw3bhQIX0="

    const-string v4, "L5Q13XmUxxm6kDD9"

    invoke-static {v3, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "nX9sUbl158Z680odwpGc7YTSfrMclCqMuNk0o0aL2uTwibd7PnbS6UWB63pRytamhlR9E5JbGWMTNuf1cKD7wA=="

    const-string v5, "BhBNGCYU11rb4skP"

    invoke-static {v4, v5, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/dg$$ExternalSyntheticLambda7;

    invoke-direct {v4, v2, v6}, LZ/dg$$ExternalSyntheticLambda7;-><init>(LZ/dg;Landroid/app/Activity;)V

    invoke-virtual {v10, v3, v4}, LZ/fc;->c(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 130
    invoke-static {v1, v0}, LZ/dg;->a(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Landroid/widget/TextView;)V

    .line 132
    new-instance v3, LZ/cg;

    invoke-direct {v3, v10, v1, v0}, LZ/cg;-><init>(LZ/fc;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Landroid/widget/TextView;)V

    .line 144
    iget-object v0, v10, LZ/fc;->b:LZ/jc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 145
    iget-object v0, v10, LZ/fc;->b:LZ/jc;

    new-instance v1, LZ/dg$$ExternalSyntheticLambda8;

    invoke-direct {v1}, LZ/dg$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 149
    new-instance v0, LZ/dg$$ExternalSyntheticLambda9;

    invoke-direct {v0, v3}, LZ/dg$$ExternalSyntheticLambda9;-><init>(LZ/cg;)V

    .line 150
    iput-object v0, v10, LZ/fc;->x:Ljava/lang/Runnable;

    .line 151
    invoke-virtual {v10}, LZ/fc;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 152
    sget-object v0, LZ/dg;->b:Landroid/os/Handler;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    const-string v0, "edExkWacRdc5fuxZ3ejmolBx0QWbrjcdAtN1wMcdrx4="

    const-string v1, "I0JMZRlQrNQd7aZQ"

    invoke-static {v0, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    .line 154
    invoke-static {v0, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-static {v3, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 263
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "yL2Cz6dHT9MNrSseqaFuLN3Vcd6wDvUxaAAvkiPIO28="

    const-string v3, "dMY7qDDybiI1PBDo"

    invoke-static {v1, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    :catchall_0
    move-exception v0

    .line 264
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 375
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 376
    sget-object v3, LZ/dg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 377
    const-string v3, "oSpa8840GUW3EdT7bb+f3d3gTF/oiYHJxyX5YjoHR0Q="

    const-string v5, "jokASl04A5FJPewv"

    invoke-static {v3, v5, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    .line 378
    invoke-static {v3, v4}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v3, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
