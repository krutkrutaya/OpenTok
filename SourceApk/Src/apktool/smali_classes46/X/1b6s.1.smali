.class public final LX/1b6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13ZL;


# instance fields
.field public final synthetic LIZ:LX/0GC6;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GC6;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1b6s;->LIZ:LX/0GC6;

    iput-boolean p3, p0, LX/1b6s;->LIZIZ:Z

    iput-object p2, p0, LX/1b6s;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 7

    new-instance v6, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1b6s;->LIZ:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v6, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v5, LX/1b6y;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1b6s;->LIZ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS12S1010000_44_I1;

    iget-boolean v2, p0, LX/1b6s;->LIZIZ:Z

    iget-object v1, p0, LX/1b6s;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS12S1010000_44_I1;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v6, v5, v4, v3}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1b6s;->LIZ:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v5, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v4, LX/1b6w;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1b6s;->LIZ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS12S1010000_44_I1;

    iget-boolean v1, p0, LX/1b6s;->LIZIZ:Z

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS12S1010000_44_I1;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v5, v4, v3, v2}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
