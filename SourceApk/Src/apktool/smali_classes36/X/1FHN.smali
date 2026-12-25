.class public final LX/1FHN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FWV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FWV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1FHF;


# direct methods
.method public constructor <init>(LX/1FHF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FHN;->LIZ:LX/1FHF;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1FHN;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1FHN;->LIZ:LX/1FHF;

    check-cast p1, LX/1FHN;

    iget-object v0, p1, LX/1FHN;->LIZ:LX/1FHF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/1FHN;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1FHN;->LIZ:LX/1FHF;

    iget-wide v3, v0, LX/1FHF;->LIZ:J

    check-cast p1, LX/1FHN;

    iget-object v0, p1, LX/1FHN;->LIZ:LX/1FHF;

    iget-wide v1, v0, LX/1FHF;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1FHN;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1FHN;

    iget-object v1, p0, LX/1FHN;->LIZ:LX/1FHF;

    iget-object v0, p1, LX/1FHN;->LIZ:LX/1FHF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1FHN;->LIZ:LX/1FHF;

    invoke-virtual {v0}, LX/1FHF;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Card(model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FHN;->LIZ:LX/1FHF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
