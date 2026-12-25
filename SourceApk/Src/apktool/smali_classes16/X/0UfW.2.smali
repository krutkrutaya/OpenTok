.class public final LX/0UfW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, LX/0UfW;-><init>(Ljava/util/List;IILcom/bytedance/android/live/base/model/user/User;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IILcom/bytedance/android/live/base/model/user/User;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;II",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UfW;->LIZ:Ljava/util/List;

    iput p2, p0, LX/0UfW;->LIZIZ:I

    iput p3, p0, LX/0UfW;->LIZJ:I

    iput-object p4, p0, LX/0UfW;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide p5, p0, LX/0UfW;->LJ:J

    iput-object p7, p0, LX/0UfW;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0UfW;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0UfW;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0UfW;

    iget-object v1, p0, LX/0UfW;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0UfW;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/0UfW;->LIZIZ:I

    iget v0, p1, LX/0UfW;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/0UfW;->LIZJ:I

    iget v0, p1, LX/0UfW;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0UfW;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p1, LX/0UfW;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/0UfW;->LJ:J

    iget-wide v1, p1, LX/0UfW;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0UfW;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0UfW;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0UfW;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0UfW;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method
