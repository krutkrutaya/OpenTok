.class public final LX/0siG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s4E;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0siG;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/0siG;->LIZIZ:I

    return v0
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0siG;->LIZJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJFF(I)I
    .locals 2

    iget-object v1, p0, LX/0siG;->LIZLLL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0s7x;->LJI(I)I

    move-result v0

    return v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(I)V
    .locals 0

    iput p1, p0, LX/0siG;->LIZ:I

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0siG;->LIZLLL:Ljava/util/Map;

    iget v0, p0, LX/0siG;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput p1, p0, LX/0siG;->LIZIZ:I

    return-void
.end method

.method public final LJIIIZ(II)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    iget v1, p0, LX/0siG;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0siG;->LIZ:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0siG;->LIZJ:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-object v0, p0, LX/0siG;->LIZJ:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final getPanelLayoutType()I
    .locals 1

    iget v0, p0, LX/0siG;->LIZ:I

    return v0
.end method
