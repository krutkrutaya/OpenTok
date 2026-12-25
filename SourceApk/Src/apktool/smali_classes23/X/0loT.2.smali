.class public final LX/0loT;
.super LX/0mae;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, LX/0mae;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0mae;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ZZ)LX/0mae;
    .locals 2

    new-instance v1, LX/0loT;

    iget-object v0, p0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0, p1, p2}, LX/0loT;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    return-object v1
.end method
