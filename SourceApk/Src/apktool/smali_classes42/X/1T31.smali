.class public final LX/1T31;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WBH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1T31;->LIZ:I

    iput-object p1, p0, LX/1T31;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1T31;->LIZJ:I

    iput-object p6, p0, LX/1T31;->LIZLLL:Ljava/lang/String;

    iput p4, p0, LX/1T31;->LJ:I

    iput-boolean p5, p0, LX/1T31;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1T31;

    if-eqz v0, :cond_0

    iget v1, p0, LX/1T31;->LIZ:I

    check-cast p1, LX/1T31;

    iget v0, p1, LX/1T31;->LIZ:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1T31;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1T31;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1T31;->LIZJ:I

    iget v0, p1, LX/1T31;->LIZJ:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1T31;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1T31;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1T31;->LJ:I

    iget v0, p1, LX/1T31;->LJ:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1T31;->LJFF:Z

    iget-boolean v0, p1, LX/1T31;->LJFF:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1T31;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1T31;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1T31;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1T31;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1T31;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1T31;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
