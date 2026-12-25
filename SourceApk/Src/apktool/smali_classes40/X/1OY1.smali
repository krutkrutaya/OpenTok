.class public final LX/1OY1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
        "Lcom/ss/android/socialbase/downloader/exception/BaseException;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1OYD;

.field public final synthetic LLJJIJIIJIL:LX/036B;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1OYD;LX/036B;)V
    .locals 1

    iput-object p1, p0, LX/1OY1;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1OY1;->LLJJIJI:LX/1OYD;

    iput-object p3, p0, LX/1OY1;->LLJJIJIIJIL:LX/036B;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const-string v1, "LiveReplayVideoClip"

    const-string v0, "download fail"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1OXv;->LIZ:LX/1OXv;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/1OY1;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1OY1;->LLJJIJI:LX/1OYD;

    iget-object v2, v0, LX/1OYD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fail"

    const-string v0, "download_fail"

    invoke-static {v4, v1, v0, v3, v2}, LX/1OXv;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f116809

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LX/1OY1;->LLJJIJIIJIL:LX/036B;

    invoke-static {v0}, LX/00fM;->LJIIIZ(LX/036B;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v4, -0x1

    goto :goto_0
.end method
