.class public final LX/1RzJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/1Ryy;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Rzv<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1Rzk;

.field public final LLJJIJIL:LX/1Rzk;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Rzv<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1RzJ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    sget-object v1, LX/1Ryy;->NORMAL:LX/1Ryy;

    const/4 v2, 0x0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, LX/1RzJ;-><init>(LX/1Ryy;Ljava/util/List;LX/1Rzk;LX/1Rzk;Ljava/util/List;LX/084X;)V

    return-void
.end method

.method public constructor <init>(LX/1Ryy;Ljava/util/List;LX/1Rzk;LX/1Rzk;Ljava/util/List;LX/084X;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ryy;",
            "Ljava/util/List<",
            "+",
            "LX/1Rzv<",
            "*>;>;",
            "LX/1Rzk;",
            "LX/1Rzk;",
            "Ljava/util/List<",
            "+",
            "LX/1Rzv<",
            "*>;>;",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RzJ;->LL:LX/1Ryy;

    iput-object p2, p0, LX/1RzJ;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    iput-object p4, p0, LX/1RzJ;->LLJJIJIL:LX/1Rzk;

    iput-object p5, p0, LX/1RzJ;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/1RzJ;->LLJJJIL:LX/084X;

    return-void
.end method

.method public static LIZ(LX/1RzJ;LX/1Ryy;Ljava/util/List;LX/1Rzk;LX/1Rzk;Ljava/util/List;LX/084X;I)LX/1RzJ;
    .locals 7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1RzJ;->LL:LX/1Ryy;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1RzJ;->LLJJIJI:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1RzJ;->LLJJIJIL:LX/1Rzk;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/1RzJ;->LLJJJ:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/1RzJ;->LLJJJIL:LX/084X;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1RzJ;

    invoke-direct/range {v0 .. v6}, LX/1RzJ;-><init>(LX/1Ryy;Ljava/util/List;LX/1Rzk;LX/1Rzk;Ljava/util/List;LX/084X;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1RzJ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1RzJ;

    iget-object v1, p0, LX/1RzJ;->LL:LX/1Ryy;

    iget-object v0, p1, LX/1RzJ;->LL:LX/1Ryy;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1RzJ;->LLJJIJI:Ljava/util/List;

    iget-object v0, p1, LX/1RzJ;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    iget-object v0, p1, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1RzJ;->LLJJIJIL:LX/1Rzk;

    iget-object v0, p1, LX/1RzJ;->LLJJIJIL:LX/1Rzk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1RzJ;->LLJJJ:Ljava/util/List;

    iget-object v0, p1, LX/1RzJ;->LLJJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1RzJ;->LLJJJIL:LX/084X;

    iget-object v0, p1, LX/1RzJ;->LLJJJIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1RzJ;->LL:LX/1Ryy;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1RzJ;->LLJJIJI:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1RzJ;->LLJJIJIL:LX/1Rzk;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1RzJ;->LLJJJ:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1RzJ;->LLJJJIL:LX/084X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, LX/1Rzk;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LX/1Rzk;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageRequestListStateV2(listMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RzJ;->LL:LX/1Ryy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chatItemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RzJ;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priorityPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RzJ;->LLJJIJIL:LX/1Rzk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priorityItemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RzJ;->LLJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scrollToTopEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RzJ;->LLJJJIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
