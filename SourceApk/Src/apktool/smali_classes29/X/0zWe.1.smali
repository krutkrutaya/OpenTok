.class public final LX/0zWe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0TQd;

.field public final synthetic LIZIZ:Lwebcast/data/MusicSong;

.field public final synthetic LIZJ:LX/0zWd;


# direct methods
.method public constructor <init>(LX/0TQd;Lwebcast/data/MusicSong;LX/0zWd;)V
    .locals 0

    iput-object p1, p0, LX/0zWe;->LIZ:LX/0TQd;

    iput-object p2, p0, LX/0zWe;->LIZIZ:Lwebcast/data/MusicSong;

    iput-object p3, p0, LX/0zWe;->LIZJ:LX/0zWd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, "BGMDownloader@f641.startDownload$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0zWe;->LIZ:LX/0TQd;

    new-instance v3, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    iget-object v2, p0, LX/0zWe;->LIZIZ:Lwebcast/data/MusicSong;

    iget-object v1, p0, LX/0zWe;->LIZJ:LX/0zWd;

    const/16 v0, 0xa8

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lwebcast/data/MusicSong;LX/0zWd;I)V

    invoke-static {v4, v3}, LX/0TQg;->LIZIZ(LX/0TQd;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
