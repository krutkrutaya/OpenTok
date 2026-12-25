.class public final LX/1S3Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FaS;


# instance fields
.field public final LIZ:LX/1Rzk;

.field public final LIZIZ:LX/1S3w;

.field public final LIZJ:LX/1S3e;

.field public final LIZLLL:I

.field public final LJ:LX/0ulo;

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1S3c;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1Rzk;ILX/0ulo;Ljava/util/Set;)V
    .locals 2

    sget-object v1, LX/1S3w;->LIZ:LX/1S3w;

    new-instance v0, LX/1S3e;

    invoke-direct {v0}, LX/1S3e;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1S3Z;->LIZ:LX/1Rzk;

    iput-object v1, p0, LX/1S3Z;->LIZIZ:LX/1S3w;

    iput-object v0, p0, LX/1S3Z;->LIZJ:LX/1S3e;

    iput p2, p0, LX/1S3Z;->LIZLLL:I

    iput-object p3, p0, LX/1S3Z;->LJ:LX/0ulo;

    iput-object p4, p0, LX/1S3Z;->LJFF:Ljava/util/Set;

    return-void
.end method

.method public static LIZIZ(LX/1S3Z;LX/0Fu9;Z)LX/0uk4;
    .locals 13

    iget-object v6, p0, LX/1S3Z;->LIZ:LX/1Rzk;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LX/1Rzk;->getSortOption()LX/1RzX;

    move-result-object v1

    sget-object v0, LX/1RzX;->SORT_BY_FOLLOWER_HIGH_TO_LOW:LX/1RzX;

    const/4 v8, 0x0

    const-string v7, "Integer"

    if-ne v1, v0, :cond_0

    new-instance v5, LX/1S3k;

    new-instance v4, LX/1S3r;

    sget-object v3, LX/1S3C;->FOLLOWER_NUM:LX/1S3C;

    invoke-virtual {v3}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v7}, LX/1S3r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1S3g;->LIZ:LX/1S3g;

    new-instance v1, LX/1S3s;

    const-string v0, "-1"

    invoke-direct {v1, v0}, LX/1S3s;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v4, v2, v1}, LX/1S3k;-><init>(LX/1S3n;LX/0uwf;LX/1S3n;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/1S3k;

    new-instance v4, LX/1S3r;

    invoke-virtual {v3}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v7}, LX/1S3r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    sget-object v3, LX/0uwe;->LIZ:LX/0uwe;

    :goto_0
    new-instance v2, LX/1S3s;

    instance-of v0, p1, LX/0FuB;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0FuB;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0FuB;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1S3s;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v4, v3, v2}, LX/1S3k;-><init>(LX/1S3n;LX/0uwf;LX/1S3n;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v6}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    sget-object v0, LX/1Rze;->PRIORITY:LX/1Rze;

    const-string v3, "Double"

    if-ne v1, v0, :cond_2

    new-instance v10, LX/1S3r;

    sget-object v0, LX/1S3C;->Companion:LX/1S3G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S3G;->LIZ()LX/1S3C;

    move-result-object v0

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0, v3}, LX/1S3r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1S3s;

    invoke-static {}, LX/1Ryn;->LJ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1S3s;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/1S3k;

    new-instance v1, LX/1S3k;

    sget-object v0, LX/1S3g;->LIZ:LX/1S3g;

    invoke-direct {v1, v10, v0, v4}, LX/1S3k;-><init>(LX/1S3n;LX/0uwf;LX/1S3n;)V

    sget-object v6, LX/1S3j;->LIZ:LX/1S3j;

    new-instance v0, LX/1S3k;

    sget-object v5, LX/0uwe;->LIZ:LX/0uwe;

    invoke-direct {v0, v10, v5, v4}, LX/1S3k;-><init>(LX/1S3n;LX/0uwf;LX/1S3n;)V

    invoke-direct {v2, v1, v6, v0}, LX/1S3k;-><init>(LX/1S3n;LX/0uwf;LX/1S3n;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/1S3k;

    new-instance v2, LX/1S3r;

    invoke-static {}, LX/1S3G;->LIZ()LX/1S3C;

    move-result-object v0

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/1S3r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    sget-object v5, LX/1S3i;->LIZ:LX/1S3i;

    :cond_1
    new-instance v10, LX/1S3s;

    instance-of v0, p1, LX/1HoC;

    if-eqz v0, :cond_3

    check-cast p1, LX/1HoC;

    if-eqz p1, :cond_3

    iget-wide v0, p1, LX/1HoC;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, LX/1S3s;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v2, v5, v10}, LX/1S3k;-><init>(LX/1S3n;LX/0uwf;LX/1S3n;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1Ryb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v11, LX/1S3k;

    new-instance v10, LX/1S3k;

    new-instance v4, LX/1S3r;

    sget-object v12, LX/1S3C;->PRIORITY_SHOW_COUNT:LX/1S3C;

    invoke-virtual {v12}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v7}, LX/1S3r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1S3i;->LIZ:LX/1S3i;

    new-instance v1, LX/1S3s;

    invoke-static {}, LX/1S0S;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;->maxTimeShowInPriority:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1S3s;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v4, v2, v1}, LX/1S3k;-><init>(LX/1S3n;LX/0uwf;LX/1S3n;)V

    new-instance v5, LX/1S3k;

    new-instance v4, LX/1S3r;

    invoke-virtual {v12}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v8}, LX/1S3r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1S3h;->LIZ:LX/1S3h;

    new-instance v1, LX/1S3s;

    const-string v0, "null"

    invoke-direct {v1, v0}, LX/1S3s;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v4, v2, v1}, LX/1S3k;-><init>(LX/1S3n;LX/0uwf;LX/1S3n;)V

    invoke-direct {v11, v10, v6, v5}, LX/1S3k;-><init>(LX/1S3n;LX/0uwf;LX/1S3n;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1S3n;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x1

    :goto_3
    if-ge v5, v6, :cond_6

    new-instance v2, LX/1S3k;

    sget-object v1, LX/1S3f;->LIZ:LX/1S3f;

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S3n;

    invoke-direct {v2, v4, v1, v0}, LX/1S3k;-><init>(LX/1S3n;LX/0uwf;LX/1S3n;)V

    add-int/lit8 v5, v5, 0x1

    move-object v4, v2

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    move-object v0, v8

    goto/16 :goto_1

    :cond_5
    sget-object v3, LX/1S3i;->LIZ:LX/1S3i;

    goto/16 :goto_0

    :cond_6
    if-eqz v4, :cond_9

    iget-object v6, p0, LX/1S3Z;->LIZ:LX/1Rzk;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LX/1Rzk;->getSortOption()LX/1RzX;

    move-result-object v1

    sget-object v0, LX/1RzX;->SORT_BY_FOLLOWER_HIGH_TO_LOW:LX/1RzX;

    if-ne v1, v0, :cond_7

    new-instance v2, LX/0HNS;

    sget-object v0, LX/1S3C;->FOLLOWER_NUM:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HNX;->DESC:LX/0HNX;

    invoke-direct {v2, v1, v0, v7}, LX/0HNS;-><init>(Ljava/lang/String;LX/0HNX;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v6}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    sget-object v0, LX/1Rze;->PRIORITY:LX/1Rze;

    if-ne v1, v0, :cond_8

    new-instance v2, LX/0HNS;

    sget-object v0, LX/1S3C;->Companion:LX/1S3G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S3G;->LIZ()LX/1S3C;

    move-result-object v0

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HNX;->DESC:LX/0HNX;

    invoke-direct {v2, v1, v0, v3}, LX/0HNS;-><init>(Ljava/lang/String;LX/0HNX;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/0uk4;

    invoke-direct {v0, v4, v5}, LX/0uk4;-><init>(LX/1S3n;Ljava/util/List;)V

    return-object v0

    :cond_9
    return-object v8
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0Fni;)LX/0uZ9;
    .locals 9

    new-instance v2, LX/0uZ9;

    iget-object v0, p0, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p2, LX/0Fni;->LIZ:LX/0Fu9;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/1S3Z;->LIZIZ(LX/1S3Z;LX/0Fu9;Z)LX/0uk4;

    move-result-object v5

    iget-object v1, p2, LX/0Fni;->LIZ:LX/0Fu9;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/1S3Z;->LIZIZ(LX/1S3Z;LX/0Fu9;Z)LX/0uk4;

    move-result-object v6

    const/16 v7, 0x64

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0uZ9;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0uk4;LX/0uk4;I)V

    iget-object v0, p0, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    sget-object v0, LX/1Rze;->PRIORITY:LX/1Rze;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0HLX;->UNREAD:LX/0HLX;

    const-wide/16 v4, 0x0

    const/16 v8, 0x7b

    move-wide v6, v4

    invoke-static/range {v2 .. v8}, LX/0uZ9;->LIZ(LX/0uZ9;LX/0HLX;JJI)LX/0uZ9;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getSortOption()LX/1RzX;

    move-result-object v1

    sget-object v0, LX/1RzX;->SORT_BY_TIME_RECENT:LX/1RzX;

    if-ne v1, v0, :cond_1

    iget-object v1, p2, LX/0Fni;->LIZ:LX/0Fu9;

    instance-of v0, v1, LX/0FuB;

    if-eqz v0, :cond_2

    check-cast v1, LX/0FuB;

    if-eqz v1, :cond_2

    iget-wide v4, v1, LX/0FuB;->LIZ:J

    :goto_0
    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x5f

    invoke-static/range {v2 .. v8}, LX/0uZ9;->LIZ(LX/0uZ9;LX/0HLX;JJI)LX/0uZ9;

    move-result-object v2

    :cond_1
    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-wide v6, p2, LX/0Fni;->LIZIZ:J

    const/16 v8, 0x3f

    invoke-static/range {v2 .. v8}, LX/0uZ9;->LIZ(LX/0uZ9;LX/0HLX;JJI)LX/0uZ9;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/1S3Z;->LIZLLL:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1S3Z;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1S3Z;

    iget-object v1, p0, LX/1S3Z;->LIZ:LX/1Rzk;

    iget-object v0, p1, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1S3Z;->LIZIZ:LX/1S3w;

    iget-object v0, p1, LX/1S3Z;->LIZIZ:LX/1S3w;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1S3Z;->LIZJ:LX/1S3e;

    iget-object v0, p1, LX/1S3Z;->LIZJ:LX/1S3e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1S3Z;->LIZLLL:I

    iget v0, p1, LX/1S3Z;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1S3Z;->LJ:LX/0ulo;

    iget-object v0, p1, LX/1S3Z;->LJ:LX/0ulo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1S3Z;->LJFF:Ljava/util/Set;

    iget-object v0, p1, LX/1S3Z;->LJFF:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final bridge synthetic getKey()LX/0FLc;
    .locals 1

    iget-object v0, p0, LX/1S3Z;->LIZ:LX/1Rzk;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1S3Z;->LIZIZ:LX/1S3w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1S3Z;->LIZJ:LX/1S3e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1S3Z;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1S3Z;->LJ:LX/0ulo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1S3Z;->LJFF:Ljava/util/Set;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageRequestDataSourceArgs(key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S3Z;->LIZIZ:LX/1S3w;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seqIdHelper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S3Z;->LIZJ:LX/1S3e;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1S3Z;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messageRequestConvModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S3Z;->LJ:LX/0ulo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aggregationSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S3Z;->LJFF:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
