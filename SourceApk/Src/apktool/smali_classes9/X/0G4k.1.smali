.class public final LX/0G4k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IRC;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0azW;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0azY;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/0IRC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G4k;->LIZ:LX/0IRC;

    iget-object v0, p1, LX/0IRC;->LIZ:Ljava/util/List;

    iput-object v0, p0, LX/0G4k;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/0G4k;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v1, p0, LX/0G4k;->LIZJ:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    new-instance v0, LX/0aUs;

    invoke-direct {v0}, LX/0aUs;-><init>()V

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_1
    iget-object v2, p0, LX/0G4k;->LIZ:LX/0IRC;

    iget-object v1, p0, LX/0G4k;->LIZJ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0G4k;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, LX/0IRC;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LX/0G4k;->LJ:Z

    iput-object v4, p0, LX/0G4k;->LIZJ:Ljava/util/ArrayList;

    iput-object v4, p0, LX/0G4k;->LIZLLL:Ljava/util/ArrayList;

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0G4k;->LJ:Z

    iput-object v4, p0, LX/0G4k;->LIZJ:Ljava/util/ArrayList;

    iput-object v4, p0, LX/0G4k;->LIZLLL:Ljava/util/ArrayList;

    throw v0
.end method

.method public final LIZIZ(ILjava/util/Collection;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/0G4k;->LJ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0G4k;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    iget-object v2, p0, LX/0G4k;->LIZJ:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/0G4k;->LIZJ:Ljava/util/ArrayList;

    :cond_0
    new-instance v1, LX/0azW;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, p1, v0, p3}, LX/0azW;-><init>(ILjava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v3

    :cond_1
    return v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-boolean v0, p0, LX/0G4k;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0G4k;->LIZLLL:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/0G4k;->LIZLLL:Ljava/util/ArrayList;

    :cond_1
    new-instance v0, LX/0azY;

    invoke-direct {v0, p1}, LX/0azY;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
