.class public final LX/13ab;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/13aW;",
        "LX/0CFF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/13ab;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/13ab;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p3, p0, LX/13ab;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/13aW;

    iget-object v1, p0, LX/13ab;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/13ab;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v1, v0}, LX/0CAO;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/13af;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/13ab;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/13af;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0CFF;->ALLOW:LX/0CFF;

    return-object v0

    :cond_1
    iget-object v4, v1, LX/13af;->LIZIZ:LX/13ae;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {p1, v4, v2, v3, v0}, LX/0CAQ;->LIZ(LX/13aW;LX/13ae;JZ)LX/0CFF;

    move-result-object v0

    return-object v0
.end method
