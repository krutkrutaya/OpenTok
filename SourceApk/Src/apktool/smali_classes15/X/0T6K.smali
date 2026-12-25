.class public final LX/0T6K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0T4j;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PIh;


# direct methods
.method public constructor <init>(LX/0PIh;)V
    .locals 1

    iput-object p1, p0, LX/0T6K;->LL:LX/0PIh;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0T4j;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/0T6K;->LL:LX/0PIh;

    invoke-interface {v0}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-wide v2, v0, LX/0T59;->LJII:J

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->H0()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const-wide v2, 0x7fffffffffffffffL

    :cond_0
    if-eqz p1, :cond_2

    iget-wide v0, p1, LX/0T4j;->LIZLLL:J

    :goto_1
    sub-long/2addr v5, v0

    cmp-long v0, v5, v2

    if-gtz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
