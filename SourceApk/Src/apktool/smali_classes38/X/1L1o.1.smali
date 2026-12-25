.class public final LX/1L1o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TQt;

.field public final synthetic LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/exception/BaseException;


# direct methods
.method public constructor <init>(LX/0TQt;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 1

    iput-object p1, p0, LX/1L1o;->LL:LX/0TQt;

    iput-object p2, p0, LX/1L1o;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iput-object p3, p0, LX/1L1o;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1L1o;->LL:LX/0TQt;

    iget-object v2, v0, LX/0TQt;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1L1o;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v0, p0, LX/1L1o;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
