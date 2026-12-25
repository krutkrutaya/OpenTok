.class public final LX/0l4c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iput-boolean p2, p0, LX/0l4c;->LIZIZ:Z

    iput-boolean p3, p0, LX/0l4c;->LIZJ:Z

    iput-boolean p4, p0, LX/0l4c;->LIZLLL:Z

    iput-boolean p5, p0, LX/0l4c;->LJ:Z

    iput-boolean p6, p0, LX/0l4c;->LJFF:Z

    iput-boolean p7, p0, LX/0l4c;->LJI:Z

    iput-boolean p8, p0, LX/0l4c;->LJII:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZZZZI)V
    .locals 1

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_6

    const/4 p8, 0x0

    :cond_6
    invoke-direct/range {p0 .. p8}, LX/0l4c;-><init>(Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZZZZ)V

    return-void
.end method

.method public static LIZ(LX/0l4c;Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZI)LX/0l4c;
    .locals 9

    move v8, p5

    move v6, p4

    move v4, p3

    move v3, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_7

    iget-boolean v2, p0, LX/0l4c;->LIZIZ:Z

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0l4c;->LIZJ:Z

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget-boolean v4, p0, LX/0l4c;->LIZLLL:Z

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    iget-boolean v5, p0, LX/0l4c;->LJ:Z

    :goto_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    iget-boolean v6, p0, LX/0l4c;->LJFF:Z

    :cond_3
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_5

    iget-boolean v7, p0, LX/0l4c;->LJI:Z

    :goto_2
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_4

    iget-boolean v8, p0, LX/0l4c;->LJII:Z

    :cond_4
    new-instance v0, LX/0l4c;

    invoke-direct/range {v0 .. v8}, LX/0l4c;-><init>(Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZZZZ)V

    return-object v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0l4c;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0l4c;

    iget-object v1, p0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, p1, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0l4c;->LIZIZ:Z

    iget-boolean v0, p1, LX/0l4c;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0l4c;->LIZJ:Z

    iget-boolean v0, p1, LX/0l4c;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0l4c;->LIZLLL:Z

    iget-boolean v0, p1, LX/0l4c;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0l4c;->LJ:Z

    iget-boolean v0, p1, LX/0l4c;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0l4c;->LJFF:Z

    iget-boolean v0, p1, LX/0l4c;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0l4c;->LJI:Z

    iget-boolean v0, p1, LX/0l4c;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0l4c;->LJII:Z

    iget-boolean v0, p1, LX/0l4c;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method
