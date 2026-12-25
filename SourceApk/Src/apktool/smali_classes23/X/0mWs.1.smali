.class public final LX/0mWs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "LX/084X<",
            "Ljava/util/List<",
            "LX/0mXp;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0mWs;-><init>(LX/0Dp6;JZLX/084X;I)V

    return-void
.end method

.method public constructor <init>(LX/07Pa;LX/07Pa;JZLX/084X;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
            ">;",
            "LX/07Pa<",
            "+",
            "LX/084X<",
            "+",
            "Ljava/util/List<",
            "LX/0mXp;",
            ">;>;>;JZ",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mWs;->LL:LX/07Pa;

    iput-object p2, p0, LX/0mWs;->LLJJIJI:LX/07Pa;

    iput-wide p3, p0, LX/0mWs;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0mWs;->LLJJIJIL:Z

    iput-object p6, p0, LX/0mWs;->LLJJJ:LX/084X;

    iput-boolean p7, p0, LX/0mWs;->LLJJJIL:Z

    return-void
.end method

.method public synthetic constructor <init>(LX/0Dp6;JZLX/084X;I)V
    .locals 8

    move-object v6, p5

    move v5, p4

    move-wide v3, p2

    move-object v2, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_4

    sget-object v1, LX/07SG;->LIZ:LX/07SG;

    :goto_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/07SG;->LIZ:LX/07SG;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    new-instance v6, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :cond_3
    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0mWs;-><init>(LX/07Pa;LX/07Pa;JZLX/084X;Z)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/0mWs;LX/07Pa;LX/07Pa;ZLX/084X;ZI)LX/0mWs;
    .locals 8

    move v7, p5

    move-object v6, p4

    move v5, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mWs;->LL:LX/07Pa;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0mWs;->LLJJIJI:LX/07Pa;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    iget-wide v3, p0, LX/0mWs;->LLJJIJIIJIL:J

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget-boolean v5, p0, LX/0mWs;->LLJJIJIL:Z

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0mWs;->LLJJJ:LX/084X;

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    iget-boolean v7, p0, LX/0mWs;->LLJJJIL:Z

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0mWs;

    invoke-direct/range {v0 .. v7}, LX/0mWs;-><init>(LX/07Pa;LX/07Pa;JZLX/084X;Z)V

    return-object v0

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0mWs;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0mWs;

    iget-object v1, p0, LX/0mWs;->LL:LX/07Pa;

    iget-object v0, p1, LX/0mWs;->LL:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0mWs;->LLJJIJI:LX/07Pa;

    iget-object v0, p1, LX/0mWs;->LLJJIJI:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0mWs;->LLJJIJIIJIL:J

    iget-wide v1, p1, LX/0mWs;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/0mWs;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/0mWs;->LLJJIJIL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0mWs;->LLJJJ:LX/084X;

    iget-object v0, p1, LX/0mWs;->LLJJJ:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/0mWs;->LLJJJIL:Z

    iget-boolean v0, p1, LX/0mWs;->LLJJJIL:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0mWs;->LL:LX/07Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0mWs;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0mWs;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0mWs;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mWs;->LLJJJ:LX/084X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mWs;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "VideoCollectionContentState(detail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mWs;->LL:LX/07Pa;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mWs;->LLJJIJI:LX/07Pa;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0mWs;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0mWs;->LLJJIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fetchBannerData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mWs;->LLJJJ:LX/084X;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showBannerUi="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0mWs;->LLJJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
