.class public final LX/19xf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/19xc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;)V
    .locals 1

    iput-object p1, p0, LX/19xf;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/19xc;

    iget-object v0, p1, LX/19xc;->LJIILIIL:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/19xf;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->serverChunkLatency:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/19xc;->LJIILIIL:Ljava/lang/Long;

    :cond_0
    iget-object v0, p1, LX/19xc;->LJIILJJIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/19xf;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->engineChunkLatency:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/19xc;->LJIILJJIL:Ljava/lang/Long;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
