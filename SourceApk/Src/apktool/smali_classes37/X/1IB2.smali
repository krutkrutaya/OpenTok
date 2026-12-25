.class public final LX/1IB2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1IB2;


# instance fields
.field public final LIZ:LX/0PYW;

.field public final LIZIZ:LX/0PYW;

.field public final LIZJ:LX/0PYW;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PYW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1IB2;

    new-instance v4, LX/0PYW;

    sget-object v3, LX/1IB8;->RECENTS:LX/1IB8;

    const/16 v2, 0xc

    const-string v0, "RECENTS"

    const/4 v1, 0x0

    invoke-direct {v4, v0, v3, v1, v2}, LX/0PYW;-><init>(Ljava/lang/String;LX/1IB8;Ljava/util/List;I)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v5, v4, v1, v1, v0}, LX/1IB2;-><init>(LX/0PYW;LX/0PYW;LX/0PYW;Ljava/util/List;)V

    sput-object v5, LX/1IB2;->LJ:LX/1IB2;

    return-void
.end method

.method public constructor <init>(LX/0PYW;LX/0PYW;LX/0PYW;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PYW;",
            "LX/0PYW;",
            "LX/0PYW;",
            "Ljava/util/List<",
            "LX/0PYW;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IB2;->LIZ:LX/0PYW;

    iput-object p2, p0, LX/1IB2;->LIZIZ:LX/0PYW;

    iput-object p3, p0, LX/1IB2;->LIZJ:LX/0PYW;

    iput-object p4, p0, LX/1IB2;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0PYW;
    .locals 4

    iget-object v0, p0, LX/1IB2;->LIZ:LX/0PYW;

    iget-object v0, v0, LX/0PYW;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IB2;->LIZ:LX/0PYW;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1IB2;->LIZIZ:LX/0PYW;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0PYW;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, LX/1IB2;->LIZJ:LX/0PYW;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0PYW;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, LX/1IB2;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PYW;

    iget-object v0, v0, LX/0PYW;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, LX/0PYW;

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1IB2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1IB2;

    iget-object v1, p0, LX/1IB2;->LIZ:LX/0PYW;

    iget-object v0, p1, LX/1IB2;->LIZ:LX/0PYW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1IB2;->LIZIZ:LX/0PYW;

    iget-object v0, p1, LX/1IB2;->LIZIZ:LX/0PYW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1IB2;->LIZJ:LX/0PYW;

    iget-object v0, p1, LX/1IB2;->LIZJ:LX/0PYW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1IB2;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, LX/1IB2;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1IB2;->LIZ:LX/0PYW;

    invoke-virtual {v0}, LX/0PYW;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1IB2;->LIZIZ:LX/0PYW;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IB2;->LIZJ:LX/0PYW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PYW;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IB2;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, LX/0PYW;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayableAlbumCatalog(recents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IB2;->LIZ:LX/0PYW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", favourites="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IB2;->LIZIZ:LX/0PYW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selfies="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IB2;->LIZJ:LX/0PYW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", folders="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IB2;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
