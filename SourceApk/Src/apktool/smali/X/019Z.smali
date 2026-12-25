.class public final LX/019Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/019Z;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:F

.field public LLJJJIL:Z

.field public final LLJJJJ:[F

.field public final LLJJJJJIL:[F

.field public LLJJJJLIIL:LX/019Y;

.field public LLJJL:[LX/01un;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/019Y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/019Z;->LLJJIJI:I

    iput v0, p0, LX/019Z;->LLJJIJIIJIL:I

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, p0, LX/019Z;->LLJJJJ:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/019Z;->LLJJJJJIL:[F

    const/16 v0, 0x10

    new-array v0, v0, [LX/01un;

    iput-object v0, p0, LX/019Z;->LLJJL:[LX/01un;

    iput-object p1, p0, LX/019Z;->LLJJJJLIIL:LX/019Y;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/01un;)V
    .locals 3

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LX/019Z;->LLJJLIIIJLLLLLLLZ:I

    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/019Z;->LLJJL:[LX/01un;

    aget-object v0, v0, v1

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/019Z;->LLJJL:[LX/01un;

    array-length v0, v1

    if-lt v2, v0, :cond_2

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01un;

    iput-object v0, p0, LX/019Z;->LLJJL:[LX/01un;

    :cond_2
    iget-object v1, p0, LX/019Z;->LLJJL:[LX/01un;

    iget v0, p0, LX/019Z;->LLJJLIIIJLLLLLLLZ:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/019Z;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final LJFF(LX/01un;)V
    .locals 5

    iget v4, p0, LX/019Z;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, LX/019Z;->LLJJL:[LX/01un;

    aget-object v0, v0, v3

    if-eq v0, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/019Z;->LLJJL:[LX/01un;

    add-int/lit8 v1, v3, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v3

    move v3, v1

    goto :goto_1

    :cond_1
    iget v0, p0, LX/019Z;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/019Z;->LLJJLIIIJLLLLLLLZ:I

    return-void

    :cond_2
    return-void
.end method

.method public final LJI()V
    .locals 6

    sget-object v0, LX/019Y;->UNKNOWN:LX/019Y;

    iput-object v0, p0, LX/019Z;->LLJJJJLIIL:LX/019Y;

    const/4 v5, 0x0

    iput v5, p0, LX/019Z;->LLJJIJIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/019Z;->LLJJIJI:I

    iput v0, p0, LX/019Z;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    iput v4, p0, LX/019Z;->LLJJJ:F

    iput-boolean v5, p0, LX/019Z;->LLJJJIL:Z

    iget v3, p0, LX/019Z;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/019Z;->LLJJL:[LX/01un;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v5, p0, LX/019Z;->LLJJLIIIJLLLLLLLZ:I

    iput v5, p0, LX/019Z;->LLJL:I

    iput-boolean v5, p0, LX/019Z;->LL:Z

    iget-object v0, p0, LX/019Z;->LLJJJJJIL:[F

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final LJII(LX/019V;F)V
    .locals 4

    iput p2, p0, LX/019Z;->LLJJJ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/019Z;->LLJJJIL:Z

    iget v3, p0, LX/019Z;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, -0x1

    iput v0, p0, LX/019Z;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, LX/019Z;->LLJJL:[LX/01un;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p0, v2}, LX/01un;->LJI(LX/019V;LX/019Z;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LX/019Z;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final LJIIJJI(LX/019V;LX/01un;)V
    .locals 4

    iget v3, p0, LX/019Z;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, LX/019Z;->LLJJL:[LX/01un;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v2}, LX/01un;->LJII(LX/019V;LX/01un;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LX/019Z;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/019Z;

    iget v1, p0, LX/019Z;->LLJJIJI:I

    iget v0, p1, LX/019Z;->LLJJIJI:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/019Z;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
