.class public final LX/1D5p;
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

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/util/List;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D5p;->LIZ:Ljava/util/List;

    iput-wide p2, p0, LX/1D5p;->LIZIZ:J

    iput-wide p4, p0, LX/1D5p;->LIZJ:J

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1D5p;->LIZLLL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1D5p;->LJ:I

    iput-boolean v1, p0, LX/1D5p;->LJFF:Z

    return-void
.end method
