.class public final LX/0n1H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0n1R;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0n1I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v3

    new-instance v2, LX/0n1F;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0n1F;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0n1I;->LIZJ:Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;

    invoke-static {v0}, LX/0mrr;->LIZ(Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;)V

    return-void
.end method

.method public final LIZIZ(FZ)V
    .locals 4

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v3

    new-instance v2, LX/0n1G;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0n1G;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0n1I;->LIZJ:Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;

    invoke-static {v0, p1, p2}, LX/0mrr;->LIZIZ(Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;FZ)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;FZ)V
    .locals 4

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v3

    new-instance v2, LX/0n1E;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0n1E;-><init>(Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p1, p2, p3}, LX/0mrr;->LIZIZ(Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;FZ)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    sget-object v0, LX/0n1I;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0n1I;->LIZJ:Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0mrx;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    sget-object v0, LX/0mrx;->ERROR_CODE_NO_COPYRIGHT:LX/0mrx;

    if-ne p2, v0, :cond_1

    const v0, 0x7f11a746

    :goto_0
    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0n1H;->LIZIZ(FZ)V

    return-void

    :cond_1
    const v0, 0x7f1126b6

    goto :goto_0
.end method
