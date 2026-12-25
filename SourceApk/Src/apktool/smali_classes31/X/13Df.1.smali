.class public final LX/13Df;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13E1;


# static fields
.field public static final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Landroid/content/Context;

.field public LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/13E4;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

.field public LJIIIZ:LY/AObserverS195S0100000_29_I1;

.field public LJIIJ:Z

.field public LJIIJJI:LX/13E3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/13Df;->LJIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI(Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/13Df;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/13Dz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/ab/MinisThirdPartyIdentifierBannerConfig;

    iget v6, v0, Lcom/ss/android/ugc/aweme/minis/ab/MinisThirdPartyIdentifierBannerConfig;->coolDownTime:I

    if-gtz v6, :cond_1

    return v1

    :cond_1
    sget-object v5, LX/13Do;->LIZ:LX/13Do;

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_3

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/13Do;->LJIIL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    int-to-long v2, v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    return v7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    return v7

    :cond_4
    return v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0}, LX/13Cs;->LIZJ(LX/063X;)V

    iget-object v2, v0, LX/063X;->LIZ:Ljava/util/Map;

    sget-object v1, LX/0IUK;->LIZ:LX/0IUK;

    const-string v0, "tm_3p_provide_service_banner_click"

    invoke-virtual {v1, v0, v2}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onThirdPartyProvideServiceBannerClick, data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/13Df;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    const-string v0, "//minis_internal/about_page"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LX/13Df;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_0
    const-string v0, "MinisData"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 7

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0}, LX/13Cs;->LIZJ(LX/063X;)V

    iget-object v2, v0, LX/063X;->LIZ:Ljava/util/Map;

    sget-object v1, LX/0IUK;->LIZ:LX/0IUK;

    const-string v0, "tm_3p_provide_service_banner_show"

    invoke-virtual {v1, v0, v2}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onThirdPartyProvideServiceBannerShow, data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v6, p0, LX/13Df;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0qi6;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v6, v1}, LX/0qi6;-><init>(JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/13Df;->LJFF()V

    return-void
.end method

.method public final LIZLLL()LX/13E3;
    .locals 1

    iget-object v0, p0, LX/13Df;->LJIIJJI:LX/13E3;

    return-object v0
.end method

.method public final LJ()V
    .locals 14

    iget-object v0, p0, LX/13Df;->LIZ:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iput-object v8, p0, LX/13Df;->LJIIJJI:LX/13E3;

    return-void

    :cond_0
    invoke-static {v0}, LX/13Df;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v8, p0, LX/13Df;->LJIIJJI:LX/13E3;

    return-void

    :cond_1
    iget-object v5, p0, LX/13Df;->LIZIZ:Landroid/content/Context;

    if-nez v5, :cond_2

    iput-object v8, p0, LX/13Df;->LJIIJJI:LX/13E3;

    return-void

    :cond_2
    iget-object v3, p0, LX/13Df;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iget-object v1, p0, LX/13Df;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/13Df;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v7, ""

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v7

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x28

    if-le v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v0, v4}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    iput-object v8, p0, LX/13Df;->LJIIJJI:LX/13E3;

    return-void

    :cond_7
    move-object v4, v8

    goto :goto_0

    :cond_8
    new-array v1, v6, [Ljava/lang/Object;

    aput-object v4, v1, v12

    const v0, 0x7f1106f5

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->iconUrl:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v7

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->iconBigUrl:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v7

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v7, v0

    :cond_d
    move-object v1, v7

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object v8, v1

    :cond_f
    const-wide/16 v10, 0xbb8

    new-instance v7, LX/13E3;

    sget-object v13, LX/13Dc;->DEFAULT:LX/13Dc;

    invoke-direct/range {v7 .. v13}, LX/13E3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JZLX/13Dc;)V

    iput-object v7, p0, LX/13Df;->LJIIJJI:LX/13E3;

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/13Df;->LJIIIZ:LY/AObserverS195S0100000_29_I1;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/13Df;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, LX/13Df;->LJIIIZ:LY/AObserverS195S0100000_29_I1;

    iput-object v1, p0, LX/13Df;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13Df;->LJIIJ:Z

    :cond_0
    iput-object v1, p0, LX/13Df;->LIZ:Ljava/lang/String;

    iput-object v1, p0, LX/13Df;->LIZIZ:Landroid/content/Context;

    iput-object v1, p0, LX/13Df;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iput-object v1, p0, LX/13Df;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/13Df;->LJ:Ljava/lang/String;

    iput-object v1, p0, LX/13Df;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/13Df;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/13Df;->LJII:LX/13E4;

    invoke-virtual {p0}, LX/13Df;->LJ()V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
