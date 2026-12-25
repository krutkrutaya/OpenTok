.class public final LX/1V4J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            "LX/0yPB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0ySW;

.field public final LIZLLL:I

.field public final LJ:F

.field public final LJFF:LX/1V4N;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/Pair;LX/0ySW;IF)V
    .locals 7

    const/4 v6, 0x0

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1V4J;-><init>(Ljava/lang/String;Lkotlin/Pair;LX/0ySW;IFLX/1V4N;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/Pair;LX/0ySW;IFLX/1V4N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            "+",
            "LX/0yPB;",
            ">;",
            "LX/0ySW;",
            "IF",
            "LX/1V4N;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V4J;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1V4J;->LIZIZ:Lkotlin/Pair;

    iput-object p3, p0, LX/1V4J;->LIZJ:LX/0ySW;

    iput p4, p0, LX/1V4J;->LIZLLL:I

    iput p5, p0, LX/1V4J;->LJ:F

    iput-object p6, p0, LX/1V4J;->LJFF:LX/1V4N;

    return-void
.end method

.method public static LIZ(LX/1V4J;LX/1V4N;)LX/1V4J;
    .locals 5

    iget-object v1, p0, LX/1V4J;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1V4J;->LIZIZ:Lkotlin/Pair;

    iget-object v3, p0, LX/1V4J;->LIZJ:LX/0ySW;

    iget v4, p0, LX/1V4J;->LIZLLL:I

    iget p0, p0, LX/1V4J;->LJ:F

    new-instance v0, LX/1V4J;

    invoke-direct/range {v0 .. v6}, LX/1V4J;-><init>(Ljava/lang/String;Lkotlin/Pair;LX/0ySW;IFLX/1V4N;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    const-class v1, LX/1V4J;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, LX/1V4J;

    iget-object v1, p0, LX/1V4J;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1V4J;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1V4J;->LIZJ:LX/0ySW;

    iget-object v0, p1, LX/1V4J;->LIZJ:LX/0ySW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/1V4J;->LIZLLL:I

    iget v0, p1, LX/1V4J;->LIZLLL:I

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1V4J;->LIZ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/1V4J;->LIZJ:LX/0ySW;

    aput-object v0, v2, v1

    iget v0, p0, LX/1V4J;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
