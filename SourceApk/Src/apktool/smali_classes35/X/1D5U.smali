.class public final LX/1D5U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:Z


# direct methods
.method public constructor <init>(Ljava/util/List;JJI)V
    .locals 3

    and-int/lit8 v0, p6, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D5U;->LIZ:Ljava/util/List;

    iput-wide p2, p0, LX/1D5U;->LIZIZ:J

    iput-wide p4, p0, LX/1D5U;->LIZJ:J

    iput v1, p0, LX/1D5U;->LIZLLL:I

    iput-boolean v2, p0, LX/1D5U;->LJ:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
