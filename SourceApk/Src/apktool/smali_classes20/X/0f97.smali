.class public final LX/0f97;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:LX/0fPg;

.field public final LIZLLL:LX/0fPg;

.field public final LJ:LX/0fWz;


# direct methods
.method public constructor <init>(IILX/0fPg;LX/0fPg;LX/0fWz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0f97;->LIZ:I

    iput p2, p0, LX/0f97;->LIZIZ:I

    iput-object p3, p0, LX/0f97;->LIZJ:LX/0fPg;

    iput-object p4, p0, LX/0f97;->LIZLLL:LX/0fPg;

    iput-object p5, p0, LX/0f97;->LJ:LX/0fWz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0f97;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0f97;

    iget v1, p0, LX/0f97;->LIZ:I

    iget v0, p1, LX/0f97;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0f97;->LIZIZ:I

    iget v0, p1, LX/0f97;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0f97;->LIZJ:LX/0fPg;

    iget-object v0, p1, LX/0f97;->LIZJ:LX/0fPg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0f97;->LIZLLL:LX/0fPg;

    iget-object v0, p1, LX/0f97;->LIZLLL:LX/0fPg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0f97;->LJ:LX/0fWz;

    iget-object v0, p1, LX/0f97;->LJ:LX/0fWz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
