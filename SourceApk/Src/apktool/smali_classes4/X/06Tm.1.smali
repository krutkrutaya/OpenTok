.class public final LX/06Tm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06TE<",
        "LX/06TB;",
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
.method public final LIZ(LX/06UM;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "LX/06TB;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/06UM;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/06TB;

    iget-object v3, v0, LX/06TB;->LIZ:LX/06T9;

    sget-object v0, LX/079p;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;->serverBaseComponentConfig:Lcom/ss/android/ugc/aweme/feed/model/ServerBaseComponentConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ServerBaseComponentConfig;->serverBaseComponentConfigHash:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0CA5;

    invoke-direct {v0}, LX/0CA5;-><init>()V

    iput-object v1, v0, LX/0CA5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0CA5;->LIZIZ()LX/0CA7;

    move-result-object v1

    new-instance v0, LX/0C4q;

    invoke-direct {v0}, LX/0C4q;-><init>()V

    iput-object v1, v0, LX/0C4q;->LIZLLL:LX/0CA7;

    invoke-virtual {v0}, LX/0C4q;->LIZIZ()LX/07Hj;

    move-result-object v2

    :cond_0
    iput-object v2, v3, LX/06T9;->LLLFFI:LX/07Hj;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "fcp"

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
