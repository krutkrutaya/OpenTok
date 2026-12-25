.class public final LX/0kX1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/coupon/SeaCouponInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0kX1;->LIZ:Ljava/lang/String;

    iput-object p6, p0, LX/0kX1;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0kX1;->LIZJ:J

    iput p1, p0, LX/0kX1;->LIZLLL:I

    iput p2, p0, LX/0kX1;->LJ:I

    iput-object p7, p0, LX/0kX1;->LJFF:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 8

    move-object v7, p3

    move-object v5, p1

    and-int/lit8 v0, p4, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_1

    move-object v6, p2

    :cond_1
    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v7}, LX/0kX1;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static LIZ(LX/0kX1;Ljava/lang/String;IILjava/util/List;I)LX/0kX1;
    .locals 8

    move-object v7, p4

    move v2, p3

    move v1, p2

    move-object v6, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0kX1;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0kX1;->LIZIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    iget-wide v3, p0, LX/0kX1;->LIZJ:J

    :goto_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    iget v1, p0, LX/0kX1;->LIZLLL:I

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    iget v2, p0, LX/0kX1;->LJ:I

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0kX1;->LJFF:Ljava/util/List;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0kX1;

    invoke-direct/range {v0 .. v7}, LX/0kX1;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method
