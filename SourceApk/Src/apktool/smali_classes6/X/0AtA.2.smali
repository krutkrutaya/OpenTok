.class public final LX/0AtA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Ljava/lang/Boolean;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

.field public LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/0AtA;-><init>(ILjava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;Ljava/util/Set;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;Ljava/util/Set;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    new-instance p5, Ljava/util/HashSet;

    invoke-direct {p5}, Ljava/util/HashSet;-><init>()V

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0AtA;->LIZ:I

    iput-object v1, p0, LX/0AtA;->LIZIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/0AtA;->LIZJ:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0AtA;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    iput-object p5, p0, LX/0AtA;->LJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0AtA;
    .locals 8

    new-instance v1, LX/0AtA;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/0AtA;-><init>(ILjava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;Ljava/util/Set;I)V

    iget v0, p0, LX/0AtA;->LIZ:I

    iput v0, v1, LX/0AtA;->LIZ:I

    iget-object v0, p0, LX/0AtA;->LIZJ:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0AtA;->LIZJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0AtA;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->clone()Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0AtA;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    iget-object v0, p0, LX/0AtA;->LJ:Ljava/util/Set;

    iput-object v0, v1, LX/0AtA;->LJ:Ljava/util/Set;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, LX/0AtA;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->version()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
