.class public final LX/0HHb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Fs5;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x1

    sget-object v3, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->NULL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    sget-object v0, LX/0FUH;->NULL:LX/0FUH;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v6, 0x0

    move-object v0, p0

    move v5, v2

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0HHb;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Fs5;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "+",
            "LX/0FUH;",
            ">;IZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HHb;->LIZ:Ljava/util/List;

    iput-boolean p2, p0, LX/0HHb;->LIZIZ:Z

    iput-object p3, p0, LX/0HHb;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iput-object p4, p0, LX/0HHb;->LIZLLL:Ljava/util/Set;

    iput p5, p0, LX/0HHb;->LJ:I

    iput-boolean p6, p0, LX/0HHb;->LJFF:Z

    iput-boolean p7, p0, LX/0HHb;->LJI:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0HHb;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0HHb;

    iget-object v1, p0, LX/0HHb;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0HHb;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0HHb;->LIZIZ:Z

    iget-boolean v0, p1, LX/0HHb;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0HHb;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, p1, LX/0HHb;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0HHb;->LIZLLL:Ljava/util/Set;

    iget-object v0, p1, LX/0HHb;->LIZLLL:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0HHb;->LJ:I

    iget v0, p1, LX/0HHb;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0HHb;->LJFF:Z

    iget-boolean v0, p1, LX/0HHb;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0HHb;->LJI:Z

    iget-boolean v0, p1, LX/0HHb;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
