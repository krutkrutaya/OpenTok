.class public final LX/0Ldx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0M85;

.field public final LIZIZ:LX/0M85;

.field public final LIZJ:LX/0M8R;

.field public final LIZLLL:LX/0M89;

.field public final LJ:Z

.field public final LJFF:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0M85;LX/0M85;LX/0M8R;LX/0M89;ZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ldx;->LIZ:LX/0M85;

    iput-object p2, p0, LX/0Ldx;->LIZIZ:LX/0M85;

    iput-object p3, p0, LX/0Ldx;->LIZJ:LX/0M8R;

    iput-object p4, p0, LX/0Ldx;->LIZLLL:LX/0M89;

    iput-boolean p5, p0, LX/0Ldx;->LJ:Z

    iput-object p6, p0, LX/0Ldx;->LJFF:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(LX/0M86;LX/0M86;LX/0M8R;I)V
    .locals 9

    move-object v3, p3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    new-instance v3, LX/0M8R;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    move v5, v4

    move v6, v4

    invoke-direct/range {v3 .. v8}, LX/0M8R;-><init>(ZZZLX/0M8L;I)V

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v0, p0

    move-object v1, p1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, LX/0Ldx;-><init>(LX/0M85;LX/0M85;LX/0M8R;LX/0M89;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static LIZ(LX/0Ldx;LX/0vPg;LX/0M8R;LX/0M8A;ZLjava/lang/Boolean;I)LX/0Ldx;
    .locals 7

    move-object v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Ldx;->LIZ:LX/0M85;

    :goto_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ldx;->LIZIZ:LX/0M85;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Ldx;->LIZJ:LX/0M8R;

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Ldx;->LIZLLL:LX/0M89;

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/0Ldx;->LJ:Z

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0Ldx;->LJFF:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Ldx;

    invoke-direct/range {v0 .. v6}, LX/0Ldx;-><init>(LX/0M85;LX/0M85;LX/0M8R;LX/0M89;ZLjava/lang/Boolean;)V

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Ldx;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Ldx;

    iget-object v1, p0, LX/0Ldx;->LIZ:LX/0M85;

    iget-object v0, p1, LX/0Ldx;->LIZ:LX/0M85;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0Ldx;->LIZIZ:LX/0M85;

    iget-object v0, p1, LX/0Ldx;->LIZIZ:LX/0M85;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Ldx;->LIZJ:LX/0M8R;

    iget-object v0, p1, LX/0Ldx;->LIZJ:LX/0M8R;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0Ldx;->LIZLLL:LX/0M89;

    iget-object v0, p1, LX/0Ldx;->LIZLLL:LX/0M89;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0Ldx;->LJ:Z

    iget-boolean v0, p1, LX/0Ldx;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0Ldx;->LJFF:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Ldx;->LJFF:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Ldx;->LIZ:LX/0M85;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Ldx;->LIZIZ:LX/0M85;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ldx;->LIZJ:LX/0M8R;

    invoke-virtual {v0}, LX/0M8R;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ldx;->LIZLLL:LX/0M89;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ldx;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ldx;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMSkeletonLayoutPowerCellData(paddingTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ldx;->LIZ:LX/0M85;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ldx;->LIZIZ:LX/0M85;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentGestureConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ldx;->LIZJ:LX/0M8R;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ldx;->LIZLLL:LX/0M89;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isThreadSummaryVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Ldx;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isForceSenderLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ldx;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
