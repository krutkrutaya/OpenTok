.class public final LX/09qk;
.super LX/09np;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09np;-><init>()V

    new-instance v0, LX/09qn;

    invoke-direct {v0}, LX/09qn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09qk;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0fNE;
    .locals 2

    new-instance v1, LX/0fNE;

    const-string v0, "sov_hotswap"

    invoke-direct {v1, v0}, LX/0fNE;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    iget-object v0, p0, LX/09qk;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/054q;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
