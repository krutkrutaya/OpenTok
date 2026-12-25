.class public final Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomSecApi;


# static fields
.field public static final LJIILJJIL:Ljava/lang/Object;

.field public static final LJIILL:Ljava/lang/Object;

.field public static final LJIILLIIL:Ljava/lang/Object;

.field public static final LJIIZILJ:Ljava/lang/Object;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public volatile LJII:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecInterceptor;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomDfSecurityInterceptor;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIILJJIL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIILL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIILLIIL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIZILJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJI:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomDfSecurityInterceptor;

    new-instance v0, LX/04bQ;

    invoke-direct {v0, p0}, LX/04bQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomDfSecurityInterceptor;-><init>(LX/04bQ;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomDfSecurityInterceptor;

    new-instance v0, LX/04bl;

    invoke-direct {v0}, LX/04bl;-><init>()V

    invoke-virtual {v0}, LX/04bl;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIIZ:Ljava/lang/String;

    new-instance v0, LX/04lM;

    invoke-direct {v0}, LX/04lM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIJ:LX/02zH;

    new-instance v0, LX/04lX;

    invoke-direct {v0}, LX/04lX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIJJI:LX/02zH;

    new-instance v0, LX/04le;

    invoke-direct {v0}, LX/04le;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIL:LX/02zH;

    new-instance v0, LX/04lg;

    invoke-direct {v0}, LX/04lg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIILIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 3

    sget-object v0, LX/04lk;->LIZ:LX/04lk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04lk;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->enableCsSdk:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ:Z

    if-eqz v1, :cond_5

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csPreInit:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csGlueEv:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/04mL;->LJIIJ(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIIIZZ()V

    sget-object v1, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abCsLiteDelete:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0LY3;

    invoke-direct {v0, p0, p1}, LX/0LY3;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;Landroid/content/Context;)V

    sput-object v0, LX/04ps;->LIZ:LX/04er;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abBtm:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/04mL;->LIZIZ:LX/04mP;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->btmChainLength:I

    monitor-enter v2

    goto :goto_1

    :cond_1
    new-instance v0, LX/04es;

    invoke-direct {v0, p0, p1}, LX/04es;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;Landroid/content/Context;)V

    sput-object v0, LX/04ps;->LIZ:LX/04er;

    goto :goto_0

    :goto_1
    :try_start_0
    iput v0, v2, LX/04mP;->LIZ:I

    :goto_2
    iget-object v0, v2, LX/04mP;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    iget v0, v2, LX/04mP;->LIZ:I

    if-le v1, v0, :cond_4

    iget-object v0, v2, LX/04mP;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeFirst()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csEnableNewInterceptor:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJI:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csGlueEv:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/04mL;->LJIIJ(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIIIZZ()V

    goto :goto_3

    :cond_4
    monitor-exit v2

    sget-object v2, LX/04mL;->LIZIZ:LX/04mP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x45

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04mL;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04mP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/04mL;->LIZJ:Ljava/lang/String;

    :cond_5
    :goto_3
    sget-object v2, LX/04qE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;->enableOecSdk:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJFF:Z

    if-eqz v0, :cond_6

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;->enableHeaderPre:I

    if-ne v0, v1, :cond_6

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x2d

    const-string v0, "3.2.4.i18n"

    invoke-static {v1, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1ePT;->LIZ:Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/tts/oecverify/ttnet/TTNetUtil;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 13

    sget-object v0, LX/04lk;->LIZ:LX/04lk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/04lk;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csPreInit:Z

    move-object v5, p1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJI(Landroid/content/Context;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJII(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->enableCsSdk:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ:Z

    sget-object v0, LX/04qE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;->enableOecSdk:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJFF:Z

    if-nez v2, :cond_3

    if-nez v0, :cond_5

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJI:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csGlueEv:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/04mL;->LJIIJ(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIIIZZ()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIZILJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ()I

    move-result v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJFF()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ:Z

    iget-boolean v12, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJFF:Z

    invoke-static/range {v5 .. v12}, LX/04mL;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ()I

    move-result v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJFF()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ:Z

    iget-boolean v12, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJFF:Z

    invoke-static/range {v5 .. v12}, LX/04mL;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomDfSecurityInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomDfSecurityInterceptor;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    sget-object v0, LX/04mL;->LIZ:LX/04mL;

    invoke-virtual {v0}, LX/04mL;->LJIJJLI()V

    return-void
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 6

    sget-object v0, LX/04lk;->LIZ:LX/04lk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04lk;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->enableCsSdk:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIILL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ()I

    move-result v0

    invoke-static {v0, p1}, LX/04mL;->LJIIJJI(ILandroid/content/Context;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string/jumbo v2, "si_lite_os"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1, v2}, LX/04mL;->LJIIZILJ(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ()I

    move-result v0

    invoke-static {v0, p1}, LX/04mL;->LJIIJJI(ILandroid/content/Context;)V

    const-string/jumbo v2, "si_lite_os"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1, v2}, LX/04mL;->LJIIZILJ(JLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJII(Landroid/content/Context;)V
    .locals 9

    sget-object v0, LX/04qE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;->enableOecSdk:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJFF:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJFF()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/04mL;->LJII(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJFF()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/04mL;->LJII(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_1
    monitor-exit v1

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecInterceptor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecInterceptor;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecInterceptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecInterceptor;-><init>()V

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    return-void
.end method

.method public final reportData(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/04mL;->LJIILL(Ljava/lang/String;)V

    return-void
.end method
