.class public final LX/0niN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Ld1;

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J


# direct methods
.method public constructor <init>(LX/0Ld1;JILX/0uwr;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0niN;->LIZ:LX/0Ld1;

    iput-wide p2, p0, LX/0niN;->LIZIZ:J

    iput p4, p0, LX/0niN;->LIZJ:I

    iput-object p5, p0, LX/0niN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, LX/0niN;->LJ:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0niN;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0niN;

    iget-object v1, p0, LX/0niN;->LIZ:LX/0Ld1;

    iget-object v0, p1, LX/0niN;->LIZ:LX/0Ld1;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0niN;->LIZIZ:J

    iget-wide v1, p1, LX/0niN;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/0niN;->LIZJ:I

    iget v0, p1, LX/0niN;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0niN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0niN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/0niN;->LJ:J

    iget-wide v1, p1, LX/0niN;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method
