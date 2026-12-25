.class public final LX/10tA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final LJ:Ljava/lang/Long;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {p0, v1, v1, v0}, LX/10tA;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/Long;Ljava/lang/String;ZZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10tA;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/10tA;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/10tA;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/10tA;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p5, p0, LX/10tA;->LJ:Ljava/lang/Long;

    iput-object p6, p0, LX/10tA;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/10tA;->LJI:Z

    iput-boolean p8, p0, LX/10tA;->LJII:Z

    iput-wide p9, p0, LX/10tA;->LJIIIIZZ:J

    iput-boolean p11, p0, LX/10tA;->LJIIIZ:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZI)V
    .locals 13

    move/from16 v1, p3

    move v9, p2

    move v8, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v0, :cond_4

    move-object v2, v3

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    move-object v3, v4

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    const-wide/16 v10, 0x0

    move-object v1, p0

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v12}, LX/10tA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/Long;Ljava/lang/String;ZZJZ)V

    return-void

    :cond_4
    move-object v2, v4

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/10tA;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/10tA;

    iget-object v1, p0, LX/10tA;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/10tA;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/10tA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/10tA;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/10tA;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/10tA;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/10tA;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p1, LX/10tA;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/10tA;->LJ:Ljava/lang/Long;

    iget-object v0, p1, LX/10tA;->LJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/10tA;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/10tA;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/10tA;->LJI:Z

    iget-boolean v0, p1, LX/10tA;->LJI:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/10tA;->LJII:Z

    iget-boolean v0, p1, LX/10tA;->LJII:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/10tA;->LJIIIIZZ:J

    iget-wide v1, p1, LX/10tA;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, LX/10tA;->LJIIIZ:Z

    iget-boolean v0, p1, LX/10tA;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method
