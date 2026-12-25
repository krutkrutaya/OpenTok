.class public final LX/0v8D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0v8G;

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JILX/0v8G;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v8D;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0v8D;->LLJJIJI:J

    iput p4, p0, LX/0v8D;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0v8D;->LLJJIJIL:LX/0v8G;

    iput-object p6, p0, LX/0v8D;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 6

    instance-of v0, p1, LX/0v8D;

    if-eqz v0, :cond_0

    check-cast p1, LX/0v8D;

    :goto_0
    const/4 v5, 0x0

    if-nez p1, :cond_1

    return v5

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0v8D;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0v8D;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p1, LX/0v8D;->LLJJIJI:J

    iget-wide v1, p0, LX/0v8D;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, p1, LX/0v8D;->LLJJIJIIJIL:I

    iget v0, p0, LX/0v8D;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0v8D;->LLJJIJIL:LX/0v8G;

    iget-object v0, p0, LX/0v8D;->LLJJIJIL:LX/0v8G;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0v8D;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0v8D;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0v8D;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0v8D;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0v8D;->LL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0v8D;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0v8D;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0v8D;

    iget-object v1, p0, LX/0v8D;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/0v8D;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0v8D;->LLJJIJI:J

    iget-wide v1, p1, LX/0v8D;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/0v8D;->LLJJIJIIJIL:I

    iget v0, p1, LX/0v8D;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0v8D;->LLJJIJIL:LX/0v8G;

    iget-object v0, p1, LX/0v8D;->LLJJIJIL:LX/0v8G;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0v8D;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0v8D;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0v8D;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SaStickerFusionCellData(uuid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v8D;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0v8D;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationSecs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0v8D;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v8D;->LLJJIJIL:LX/0v8G;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v8D;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
