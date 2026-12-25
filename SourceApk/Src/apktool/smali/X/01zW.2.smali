.class public final LX/01zW;
.super LX/01Og;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Og;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/01J9;

.field public final LIZIZ:LX/01zL;


# direct methods
.method public constructor <init>(LX/01J9;)V
    .locals 2

    invoke-direct {p0}, LX/01Og;-><init>()V

    iput-object p1, p0, LX/01zW;->LIZ:LX/01J9;

    invoke-static {p1}, LX/01JA;->LIZIZ(LX/01J9;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v1

    sget-object v0, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {v1, p1, v0}, LX/01zL;->LJIILL(LX/01J9;LX/01Nd;)V

    :goto_0
    iput-object v1, p0, LX/01zW;->LIZIZ:LX/01zL;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/01J6;
    .locals 5

    iget-object v0, p0, LX/01zW;->LIZ:LX/01J9;

    new-instance v4, LX/01J6;

    iget v3, v0, LX/01J9;->LIZ:F

    iget v2, v0, LX/01J9;->LIZIZ:F

    iget v1, v0, LX/01J9;->LIZJ:F

    iget v0, v0, LX/01J9;->LIZLLL:F

    invoke-direct {v4, v3, v2, v1, v0}, LX/01J6;-><init>(FFFF)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/01zW;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/01zW;->LIZ:LX/01J9;

    check-cast p1, LX/01zW;

    iget-object v0, p1, LX/01zW;->LIZ:LX/01J9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/01zW;->LIZ:LX/01J9;

    invoke-virtual {v0}, LX/01J9;->hashCode()I

    move-result v0

    return v0
.end method
