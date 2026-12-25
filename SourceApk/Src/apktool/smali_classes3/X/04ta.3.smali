.class public final LX/04ta;
.super LX/04sd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;)V
    .locals 0

    iput-object p1, p0, LX/04ta;->LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;

    invoke-direct {p0}, LX/04sd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/04ta;->LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LJIIIZ(Z)V

    iget-object v1, p0, LX/04ta;->LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLLII:Z

    sget-object v0, LX/05qL;->LOAD_FAIL:LX/05qL;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LJIIJ(LX/05qL;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/04ta;->LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLLII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJJJ:Z

    sget-object v0, LX/05qL;->LOAD_SUCCESS:LX/05qL;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LJIIJ(LX/05qL;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/04ta;->LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LJIIIZ(Z)V

    iget-object v1, p0, LX/04ta;->LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLLII:Z

    sget-object v0, LX/05qL;->LOAD_START:LX/05qL;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LJIIJ(LX/05qL;)V

    return-void
.end method
