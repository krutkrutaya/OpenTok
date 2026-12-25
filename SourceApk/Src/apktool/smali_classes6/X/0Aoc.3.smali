.class public final LX/0Aoc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Aoc;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Aoc;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Aoc;->LIZJ:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;

    iput-object p4, p0, LX/0Aoc;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0Aoc;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/0Aoc;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    iput-object p7, p0, LX/0Aoc;->LJI:Ljava/util/List;

    iput-object p8, p0, LX/0Aoc;->LJII:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/0Aoc;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/util/List;Ljava/util/Map;I)LX/0Aoc;
    .locals 9

    move-object v7, p3

    move-object v6, p2

    move-object v8, p4

    move-object v4, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Aoc;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0Aoc;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Aoc;->LIZJ:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;

    :goto_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Aoc;->LIZLLL:Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Aoc;->LJ:Ljava/util/Map;

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0Aoc;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0Aoc;->LJI:Ljava/util/List;

    :cond_3
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/0Aoc;->LJII:Ljava/util/Map;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Aoc;

    invoke-direct/range {v0 .. v8}, LX/0Aoc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :cond_5
    move-object v3, v5

    goto :goto_2

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    move-object v1, v5

    goto :goto_0
.end method
