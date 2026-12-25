.class public final LX/0S1t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZJLjava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v1, p5, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p4, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0S1t;->LIZ:J

    iput-boolean p1, p0, LX/0S1t;->LIZIZ:Z

    iput-object p4, p0, LX/0S1t;->LIZJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/0S1t;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0S1t;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0S1t;

    iget-wide v3, p0, LX/0S1t;->LIZ:J

    iget-wide v1, p1, LX/0S1t;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/0S1t;->LIZIZ:Z

    iget-boolean v0, p1, LX/0S1t;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0S1t;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S1t;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0S1t;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0S1t;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method
