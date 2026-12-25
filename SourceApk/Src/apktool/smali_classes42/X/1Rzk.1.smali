.class public final LX/1Rzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLc;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/0BpA;

.field public final LLJJIJI:LX/1RzH;

.field public final LLJJIJIIJIL:LX/1Rze;

.field public final LLJJIJIL:LX/1RzX;

.field public final LLJJJ:J


# direct methods
.method public constructor <init>(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rzk;->LL:LX/0BpA;

    iput-object p2, p0, LX/1Rzk;->LLJJIJI:LX/1RzH;

    iput-object p3, p0, LX/1Rzk;->LLJJIJIIJIL:LX/1Rze;

    iput-object p4, p0, LX/1Rzk;->LLJJIJIL:LX/1RzX;

    iput-wide p5, p0, LX/1Rzk;->LLJJJ:J

    return-void
.end method

.method public constructor <init>(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    sget-object v0, LX/1Rzl;->LIZ:Ljava/util/Set;

    sget-object p4, LX/1RzX;->SORT_BY_TIME_RECENT:LX/1RzX;

    :cond_1
    invoke-direct/range {p0 .. p6}, LX/1Rzk;-><init>(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;J)V

    return-void
.end method


# virtual methods
.method public final copy(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;J)LX/1Rzk;
    .locals 7

    new-instance v0, LX/1Rzk;

    move-wide v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/1Rzk;-><init>(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1Rzk;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1Rzk;

    iget-object v1, p0, LX/1Rzk;->LL:LX/0BpA;

    iget-object v0, p1, LX/1Rzk;->LL:LX/0BpA;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1Rzk;->LLJJIJI:LX/1RzH;

    iget-object v0, p1, LX/1Rzk;->LLJJIJI:LX/1RzH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1Rzk;->LLJJIJIIJIL:LX/1Rze;

    iget-object v0, p1, LX/1Rzk;->LLJJIJIIJIL:LX/1Rze;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1Rzk;->LLJJIJIL:LX/1RzX;

    iget-object v0, p1, LX/1Rzk;->LLJJIJIL:LX/1RzX;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1Rzk;->LLJJJ:J

    iget-wide v1, p1, LX/1Rzk;->LLJJJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public getBizId()LX/0BpA;
    .locals 1

    iget-object v0, p0, LX/1Rzk;->LL:LX/0BpA;

    return-object v0
.end method

.method public final getCreatedTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/1Rzk;->LLJJJ:J

    return-wide v0
.end method

.method public final getFilterIdentifier()LX/1RzH;
    .locals 1

    iget-object v0, p0, LX/1Rzk;->LLJJIJI:LX/1RzH;

    return-object v0
.end method

.method public final getSortOption()LX/1RzX;
    .locals 1

    iget-object v0, p0, LX/1Rzk;->LLJJIJIL:LX/1RzX;

    return-object v0
.end method

.method public getStableKey()Ljava/lang/String;
    .locals 7

    move-object v0, p0

    iget-object v1, v0, LX/1Rzk;->LL:LX/0BpA;

    iget-object v2, v0, LX/1Rzk;->LLJJIJI:LX/1RzH;

    iget-object v3, v0, LX/1Rzk;->LLJJIJIIJIL:LX/1Rze;

    iget-object v4, v0, LX/1Rzk;->LLJJIJIL:LX/1RzX;

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/1Rzk;->copy(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;J)LX/1Rzk;

    move-result-object v0

    invoke-virtual {v0}, LX/1Rzk;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTabType()LX/1Rze;
    .locals 1

    iget-object v0, p0, LX/1Rzk;->LLJJIJIIJIL:LX/1Rze;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Rzk;->LL:LX/0BpA;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Rzk;->LLJJIJI:LX/1RzH;

    invoke-virtual {v0}, LX/1RzH;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Rzk;->LLJJIJIIJIL:LX/1Rze;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Rzk;->LLJJIJIL:LX/1RzX;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1Rzk;->LLJJJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageRequestPageKey(bizId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Rzk;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Rzk;->LLJJIJI:LX/1RzH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Rzk;->LLJJIJIIJIL:LX/1Rze;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Rzk;->LLJJIJIL:LX/1RzX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
