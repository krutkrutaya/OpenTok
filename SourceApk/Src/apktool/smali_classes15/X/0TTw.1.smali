.class public final LX/0TTw;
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


# direct methods
.method public constructor <init>(LX/0TQt;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    iput-object p1, p0, LX/0TTw;->LL:LX/0TQt;

    iput-object p2, p0, LX/0TTw;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0TTw;->LL:LX/0TQt;

    iget-object v1, v0, LX/0TQt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TTw;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0TTw;->LL:LX/0TQt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TQt;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0TQt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0TQt;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, LX/0TQt;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0TQt;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0TQt;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
