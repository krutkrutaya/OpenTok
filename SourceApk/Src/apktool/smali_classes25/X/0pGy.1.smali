.class public final LX/0pGy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pGd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pGy;->LIZ:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pKc;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VeLivePusherObserver onNetworkQuality:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStream"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v4, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0pMQ;->LJJLIIIIJ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0pKc;->Unknown:LX/0pKc;

    if-eq p1, v0, :cond_0

    sget-object v1, LX/0pKY;->LJFF:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/16 v2, 0xa

    const/16 v1, 0x68

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    invoke-virtual {v4, v1, v2, v0}, LX/0pFO;->LJJIJIIJI(III)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v1, v2, v0}, LX/0pFO;->LJJIJIIJI(III)V

    return-void

    :cond_2
    invoke-virtual {v4, v1, v2, v0}, LX/0pFO;->LJJIJIIJI(III)V

    return-void
.end method
