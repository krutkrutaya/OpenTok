.class public final LX/05My;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0AkI;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 2

    iget-object v0, p1, LX/0Adl;->LJII:LX/0Acg;

    new-instance v1, LX/0AkI;

    invoke-direct {v1}, LX/0AkI;-><init>()V

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Acg;->LLJJL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AkI;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 3

    iget-object v0, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    new-instance v2, LX/0AkI;

    invoke-direct {v2}, LX/0AkI;-><init>()V

    return-object v2

    :cond_0
    new-instance v2, LX/0AkI;

    invoke-direct {v2}, LX/0AkI;-><init>()V

    invoke-static {v0}, LX/09b7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const-string v0, "1"

    iput-object v0, v2, LX/0AkI;->LL:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkI;->LLJJIJI:Ljava/lang/String;

    return-object v2

    :cond_1
    const-string v0, "0"

    iput-object v0, v2, LX/0AkI;->LL:Ljava/lang/String;

    const-string v0, "1.0"

    iput-object v0, v2, LX/0AkI;->LLJJIJI:Ljava/lang/String;

    return-object v2
.end method

.method public final bridge synthetic LIZJ(LX/0Adl;)LX/06bU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
