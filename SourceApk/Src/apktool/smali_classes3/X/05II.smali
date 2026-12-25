.class public final LX/05II;
.super LX/05IE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;)V
    .locals 0

    iput-object p1, p0, LX/05II;->LJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    invoke-direct {p0}, LX/05IE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05II;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05II;->LJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/05II;->LIZJ:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/05II;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string/jumbo v0, "undefined"

    iput-object v0, p0, LX/05II;->LIZJ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LIZIZ()LX/03Pk;
    .locals 1

    iget-object v0, p0, LX/05II;->LJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getPlayerManager()LX/03Pk;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05II;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05II;->LJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/05IE;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/07Kq;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05II;->LIZLLL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/05II;->LIZLLL:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string/jumbo v0, "undefined"

    goto :goto_0
.end method
