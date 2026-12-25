.class public final LX/0KEf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0KEf;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KEf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    const/4 v1, 0x0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/0KEf;-><init>(LX/0KEf;Ljava/util/List;IJZ)V

    return-void
.end method

.method public constructor <init>(LX/0KEf;Ljava/util/List;IJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KEf;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;IJZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KEf;->LIZ:LX/0KEf;

    iput-object p2, p0, LX/0KEf;->LIZIZ:Ljava/util/List;

    iput p3, p0, LX/0KEf;->LIZJ:I

    iput-wide p4, p0, LX/0KEf;->LIZLLL:J

    iput-boolean p6, p0, LX/0KEf;->LJ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0KEf;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0KEf;

    iget-object v1, p0, LX/0KEf;->LIZ:LX/0KEf;

    iget-object v0, p1, LX/0KEf;->LIZ:LX/0KEf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0KEf;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0KEf;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/0KEf;->LIZJ:I

    iget v0, p1, LX/0KEf;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/0KEf;->LIZLLL:J

    iget-wide v1, p1, LX/0KEf;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, LX/0KEf;->LJ:Z

    iget-boolean v0, p1, LX/0KEf;->LJ:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method
