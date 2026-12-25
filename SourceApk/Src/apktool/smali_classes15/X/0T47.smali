.class public final LX/0T47;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0T47;->LIZ:I

    iput v0, p0, LX/0T47;->LIZIZ:I

    iput v0, p0, LX/0T47;->LIZJ:I

    iput-object v2, p0, LX/0T47;->LIZLLL:Ljava/util/Set;

    iput-object v1, p0, LX/0T47;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 3

    iget v0, p0, LX/0T47;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0T47;->LIZ:I

    iget v0, p0, LX/0T47;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0T47;->LIZJ:I

    iget-object v1, p0, LX/0T47;->LIZLLL:Ljava/util/Set;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0T47;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0T47;->LIZIZ:I

    :cond_1
    iget-object v1, p0, LX/0T47;->LJ:Ljava/util/List;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
