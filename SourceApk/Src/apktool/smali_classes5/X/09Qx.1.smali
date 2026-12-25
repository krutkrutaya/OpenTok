.class public final LX/09Qx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/09Qx;-><init>(LX/0Dp6;I)V

    return-void
.end method

.method public constructor <init>(LX/07Pa;LX/07Pa;LX/07Pa;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;",
            "LX/07Pa<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Qx;->LIZ:LX/07Pa;

    iput-object p2, p0, LX/09Qx;->LIZIZ:LX/07Pa;

    iput-object p3, p0, LX/09Qx;->LIZJ:LX/07Pa;

    invoke-virtual {p3}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    iput v0, p0, LX/09Qx;->LIZLLL:I

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/09R0;

    invoke-direct {v0, p0}, LX/09R0;-><init>(LX/09Qx;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09Qx;->LJ:LX/02zH;

    new-instance v0, LX/09R1;

    invoke-direct {v0, p0}, LX/09R1;-><init>(LX/09Qx;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09Qx;->LJFF:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic constructor <init>(LX/0Dp6;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/07SG;->LIZ:LX/07SG;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/07SG;->LIZ:LX/07SG;

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    sget-object p1, LX/07SG;->LIZ:LX/07SG;

    :cond_1
    invoke-direct {p0, v1, v2, p1}, LX/09Qx;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJFF(LX/07Pa;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0Dp6;

    const/16 v2, 0x29

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Success(next:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/0Dp6;

    iget-object v0, p0, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0NnD;

    iget-boolean v0, v0, LX/0NnD;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0CoK;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fail("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/0CoK;

    iget-object v0, p0, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0EKz;

    if-eqz v0, :cond_2

    const-string v0, "Loading"

    return-object v0

    :cond_2
    sget-object v0, LX/07SG;->LIZ:LX/07SG;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Uninitialized"

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v1, p0, LX/09Qx;->LIZIZ:LX/07Pa;

    instance-of v0, v1, LX/07SG;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Qx;->LIZ:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NnD;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0NnD;->LIZIZ:Z

    if-ne v0, v2, :cond_3

    return v2

    :cond_0
    invoke-virtual {v1}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NnD;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0NnD;->LIZIZ:Z

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    invoke-static {}, LX/0L94;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0L96;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0L96;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/09Qx;->LIZIZ:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-eqz v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/09Qx;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v1, LX/07SG;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-virtual {p0}, LX/09Qx;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v0, LX/07SG;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/09Qx;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/09Qx;

    iget-object v1, p0, LX/09Qx;->LIZ:LX/07Pa;

    iget-object v0, p1, LX/09Qx;->LIZ:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/09Qx;->LIZIZ:LX/07Pa;

    iget-object v0, p1, LX/09Qx;->LIZIZ:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/09Qx;->LIZJ:LX/07Pa;

    iget-object v0, p1, LX/09Qx;->LIZJ:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "UserCardState(refreshState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09Qx;->LIZ:LX/07Pa;

    invoke-static {v0}, LX/09Qx;->LJFF(LX/07Pa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09Qx;->LIZIZ:LX/07Pa;

    invoke-static {v0}, LX/09Qx;->LJFF(LX/07Pa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v4, LX/0Dp6;

    const/16 v2, 0x29

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Success(size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, LX/0Dp6;

    iget-object v0, v4, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v4, LX/0CoK;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fail("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, LX/0CoK;

    iget-object v0, v4, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/0EKz;

    if-eqz v0, :cond_2

    const-string v0, "Loading"

    goto :goto_0

    :cond_2
    sget-object v0, LX/07SG;->LIZ:LX/07SG;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Uninitialized"

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
