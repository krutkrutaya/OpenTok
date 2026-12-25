.class public final LX/001D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01TE;

.field public final LIZIZ:LX/01TE;

.field public final LIZJ:LX/01TE;

.field public final LIZLLL:LX/01TE;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v0}, LX/001D;-><init>(LX/01TE;LX/01TE;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/01TE;LX/01TE;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, v1, v1, p2}, LX/001D;-><init>(LX/01TE;LX/01TE;LX/01TE;LX/01TE;)V

    return-void
.end method

.method public constructor <init>(LX/01TE;LX/01TE;LX/01TE;LX/01TE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/001D;->LIZ:LX/01TE;

    iput-object p2, p0, LX/001D;->LIZIZ:LX/01TE;

    iput-object p3, p0, LX/001D;->LIZJ:LX/01TE;

    iput-object p4, p0, LX/001D;->LIZLLL:LX/01TE;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_5

    instance-of v0, p1, LX/001D;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/001D;->LIZ:LX/01TE;

    check-cast p1, LX/001D;

    iget-object v0, p1, LX/001D;->LIZ:LX/01TE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/001D;->LIZIZ:LX/01TE;

    iget-object v0, p1, LX/001D;->LIZIZ:LX/01TE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/001D;->LIZJ:LX/01TE;

    iget-object v0, p1, LX/001D;->LIZJ:LX/01TE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/001D;->LIZLLL:LX/01TE;

    iget-object v0, p1, LX/001D;->LIZLLL:LX/01TE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/001D;->LIZ:LX/01TE;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01TE;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/001D;->LIZIZ:LX/01TE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01TE;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/001D;->LIZJ:LX/01TE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01TE;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/001D;->LIZLLL:LX/01TE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01TE;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
