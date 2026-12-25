.class public final LX/1Pgh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v1, "app_foreground"

    const-string v6, ""

    const/4 v2, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v6}, LX/1Pgh;-><init>(Ljava/lang/String;IIIZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pgh;->LIZ:Ljava/lang/String;

    iput-object p6, p0, LX/1Pgh;->LIZIZ:Ljava/lang/String;

    iput p2, p0, LX/1Pgh;->LIZJ:I

    iput-boolean p5, p0, LX/1Pgh;->LIZLLL:Z

    iput p3, p0, LX/1Pgh;->LJ:I

    iput p4, p0, LX/1Pgh;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    const-string v0, "app_foreground"

    const-string v3, "first_push_reach"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/1Pgh;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "personalized_push"

    const-string v1, "strong_reach_push"

    const-string v0, ""

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/1Pgh;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1Pgh;->LIZJ:I

    const/4 v1, -0x1

    if-lt v0, v1, :cond_1

    iget v0, p0, LX/1Pgh;->LJ:I

    if-lt v0, v1, :cond_1

    iget v0, p0, LX/1Pgh;->LJFF:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LX/1Pgh;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/1Pgh;->LJFF:I

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
