.class public final LX/05MV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Ajo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Ajo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentOriginalType()I

    move-result v1

    const-string v4, "1"

    const-string v5, "0"

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentOriginalType()I

    move-result v1

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v0, ""

    :goto_0
    iput-object v0, p0, LX/0Ajo;->LL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShootTabName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentOriginalType()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShootTabName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0Ajo;->LLJJIJI:Ljava/lang/String;

    invoke-static {p1}, LX/0Amo;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_2
    iput-object v1, p0, LX/0Ajo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentSizeType()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentSizeType()I

    move-result v0

    if-eq v0, v3, :cond_0

    move-object v4, v5

    :cond_0
    :goto_3
    iput-object v4, p0, LX/0Ajo;->LLJJIJIL:Ljava/lang/String;

    invoke-static {p1}, LX/080l;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ajo;->LLJJJ:Ljava/lang/String;

    return-void

    :cond_1
    move-object v4, v2

    goto :goto_3

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    const-string v0, "2"

    goto :goto_0

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 2

    iget-object v1, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    new-instance v0, LX/0Ajo;

    invoke-direct {v0}, LX/0Ajo;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0Ajo;

    invoke-direct {v0}, LX/0Ajo;-><init>()V

    invoke-static {v0, v1}, LX/05MV;->LIZLLL(LX/0Ajo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 2

    iget-object v1, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    new-instance v0, LX/0Ajo;

    invoke-direct {v0}, LX/0Ajo;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0Ajo;

    invoke-direct {v0}, LX/0Ajo;-><init>()V

    invoke-static {v0, v1}, LX/05MV;->LIZLLL(LX/0Ajo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 2

    iget-object v1, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    new-instance v0, LX/0Ajo;

    invoke-direct {v0}, LX/0Ajo;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0Ajo;

    invoke-direct {v0}, LX/0Ajo;-><init>()V

    invoke-static {v0, v1}, LX/05MV;->LIZLLL(LX/0Ajo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v0
.end method
