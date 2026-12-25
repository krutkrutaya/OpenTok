.class public final synthetic LX/0T8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IZC;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0IZC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T8q;->LL:LX/0IZC;

    iput-object p2, p0, LX/0T8q;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0T8q;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0T8q;->LL:LX/0IZC;

    iget-object v4, p0, LX/0T8q;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0T8q;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "TTKLivePlayer2@97f4.refreshStreamData$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, v2, LX/0IZC;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIILII(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stream_data refresh failed signal_unique_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    :cond_0
    :goto_0
    invoke-static {}, LX/0IbP;->LIZJ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
