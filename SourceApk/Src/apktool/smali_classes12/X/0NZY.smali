.class public final LX/0NZY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public volatile LIZ:LX/1ZPx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ZPx<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/share/SharePlatformLists;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0NZY;->LIZ:LX/1ZPx;

    const-string v4, "SilentShareChannel"

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1ZPx;->LIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "memo hit, channel list reused"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1ZPx;->LIZIZ:Ljava/lang/Object;

    return-object v0

    :cond_0
    if-nez p1, :cond_2

    const-string/jumbo v3, "sourceNotReady"

    :goto_0
    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "memo miss, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_1

    new-instance v0, LX/1ZPx;

    invoke-direct {v0, p1, v1}, LX/1ZPx;-><init>(Lcom/ss/android/ugc/aweme/share/SharePlatformLists;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0NZY;->LIZ:LX/1ZPx;

    :cond_1
    return-object v1

    :cond_2
    if-nez v2, :cond_3

    const-string v3, "firstBuild"

    goto :goto_0

    :cond_3
    const-string/jumbo v3, "sourceChanged"

    goto :goto_0
.end method
