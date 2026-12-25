.class public final LX/1KnJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1KnJ;->LIZ:I

    iput-object p2, p0, LX/1KnJ;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1KnJ;->LIZJ:Z

    iput-boolean p4, p0, LX/1KnJ;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1KnJ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1KnJ;

    iget v1, p0, LX/1KnJ;->LIZ:I

    iget v0, p1, LX/1KnJ;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1KnJ;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1KnJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1KnJ;->LIZJ:Z

    iget-boolean v0, p1, LX/1KnJ;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/1KnJ;->LIZLLL:Z

    iget-boolean v0, p1, LX/1KnJ;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
