.class public final LX/0ouW;
.super Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;
.source "SourceFile"


# instance fields
.field public final LL:LX/1URf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1URf<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1URY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1URY<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:J

.field public final LLJJIJIL:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1URf;LX/1URd;)V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;-><init>()V

    iput-object p1, p0, LX/0ouW;->LL:LX/1URf;

    iput-object p2, p0, LX/0ouW;->LLJJIJI:LX/1URY;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0dO4;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0dO4;-><init>(LX/03vl;I)V

    sget-object v0, LX/1VQA;->LIZ:LX/03Oz;

    invoke-virtual {v0, v3}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0ouW;->LLJJIJIL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 4

    iget-object v1, p0, LX/0ouW;->LL:LX/1URf;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1URf;->LIZ(I)V

    iget-object v3, p0, LX/0ouW;->LL:LX/1URf;

    new-instance v2, LX/0ouZ;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, p2, v1, v0}, LX/0ouZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v2, v3, LX/1URf;->LJFF:LX/0ouZ;

    iget-object v1, p0, LX/0ouW;->LLJJIJI:LX/1URY;

    iget-object v0, p0, LX/0ouW;->LL:LX/1URf;

    invoke-interface {v1, v0}, LX/1URY;->LIZ(LX/1URf;)V

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    invoke-static {p2}, LX/05xg;->LJIIJJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorDesc"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "aweme_tool_draft_amazing_infosticker_update_download_error"

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    return-void
.end method

.method public final onStart(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onStart(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ouW;->LLJJIJIIJIL:J

    return-void
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 5

    iget-object v4, p0, LX/0ouW;->LLJJIJIL:LX/03SV;

    sget-object v3, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v2, LX/0ouV;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0ouV;-><init>(LX/0ouW;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
