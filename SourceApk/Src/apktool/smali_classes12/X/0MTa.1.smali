.class public final LX/0MTa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;)V
    .locals 1

    iput-object p1, p0, LX/0MTa;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "\u2190 inbox/pull reSync=true cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MTa;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;->cursor:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " inboxCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MTa;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;->inboxMsg:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
