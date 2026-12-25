.class public final LX/0ouS;
.super LX/0ouT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0otl;",
        ">",
        "LX/0ouT;"
    }
.end annotation


# instance fields
.field public final LL:LX/1URf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1URf<",
            "TT;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1URY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1URY<",
            "TT;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1URf;Lkotlin/jvm/functions/Function2;LX/1URd;)V
    .locals 1

    invoke-direct {p0}, LX/0ouT;-><init>()V

    iput-object p1, p0, LX/0ouS;->LL:LX/1URf;

    iput-object p2, p0, LX/0ouS;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0ouS;->LLJJIJIIJIL:LX/1URY;

    const/16 v0, 0x1bd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ouS;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 4

    iget-object v1, p0, LX/0ouS;->LL:LX/1URf;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1URf;->LIZ(I)V

    iget-object v3, p0, LX/0ouS;->LL:LX/1URf;

    new-instance v2, LX/0ouZ;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, p2, v1, v0}, LX/0ouZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v2, v3, LX/1URf;->LJFF:LX/0ouZ;

    iget-object v1, p0, LX/0ouS;->LLJJIJIIJIL:LX/1URY;

    iget-object v0, p0, LX/0ouS;->LL:LX/1URf;

    invoke-interface {v1, v0}, LX/1URY;->LIZ(LX/1URf;)V

    iget-object v0, p0, LX/0ouS;->LL:LX/1URf;

    iget-object v2, v0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, LX/0otj;

    if-eqz v0, :cond_1

    sget-object v1, LX/0otU;->LIZJ:LX/0ouU;

    if-eqz v1, :cond_0

    check-cast v2, LX/0otl;

    iget-object v0, v2, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0ouU;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0oty;

    if-eqz v0, :cond_0

    sget-object v1, LX/0otU;->LIZJ:LX/0ouU;

    if-eqz v1, :cond_0

    check-cast v2, LX/0otl;

    iget-object v0, v2, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0ouU;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 4

    iget-object v0, p0, LX/0ouS;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0ouR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0ouR;-><init>(LX/0ouS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
