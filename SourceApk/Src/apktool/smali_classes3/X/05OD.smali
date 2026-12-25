.class public final LX/05OD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Akc;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Akc;
    .locals 4

    new-instance v1, LX/0Akc;

    invoke-direct {v1}, LX/0Akc;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;->getUpvote()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/09YK;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/0Ays;

    move-result-object v2

    iget-boolean v0, v2, LX/0Ays;->LIZ:Z

    const-string p0, "1"

    const-string v3, "0"

    if-eqz v0, :cond_7

    move-object v0, p0

    :goto_0
    iput-object v0, v1, LX/0Akc;->LL:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Ays;->LIZIZ:Z

    if-eqz v0, :cond_6

    move-object v0, p0

    :goto_1
    iput-object v0, v1, LX/0Akc;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0Ays;->LIZJ:Z

    if-eqz v0, :cond_5

    move-object v0, p0

    :goto_2
    iput-object v0, v1, LX/0Akc;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    iget v0, v2, LX/0Ays;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Akc;->LLJJIJIL:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0Ays;->LJ:Z

    if-eqz v0, :cond_4

    move-object v0, p0

    :goto_3
    iput-object v0, v1, LX/0Akc;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Ays;->LJFF:Z

    if-nez v0, :cond_2

    move-object p0, v3

    :cond_2
    iput-object p0, v1, LX/0Akc;->LLJJJIL:Ljava/lang/String;

    iget v0, v2, LX/0Ays;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Akc;->LLJJJJ:Ljava/lang/Integer;

    iget v0, v2, LX/0Ays;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Akc;->LLJJJJLIIL:Ljava/lang/Integer;

    iget v0, v2, LX/0Ays;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Akc;->LLJJJJJIL:Ljava/lang/Integer;

    iget v0, v2, LX/0Ays;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Akc;->LLJJL:Ljava/lang/Integer;

    :cond_3
    return-object v1

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 1

    iget-object v0, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    new-instance v0, LX/0Akc;

    invoke-direct {v0}, LX/0Akc;-><init>()V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/05OD;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Akc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 1

    iget-object v0, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    new-instance v0, LX/0Akc;

    invoke-direct {v0}, LX/0Akc;-><init>()V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/05OD;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Akc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 1

    iget-object v0, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    new-instance v0, LX/0Akc;

    invoke-direct {v0}, LX/0Akc;-><init>()V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/05OD;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Akc;

    move-result-object v0

    return-object v0
.end method
