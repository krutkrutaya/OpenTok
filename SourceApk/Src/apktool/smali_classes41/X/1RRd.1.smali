.class public final LX/1RRd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RRd;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1RRd;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/1RRd;->LIZJ:I

    iput v0, p0, LX/1RRd;->LIZLLL:I

    iput v0, p0, LX/1RRd;->LJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1RRd;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Pvv;)V
    .locals 4

    iget v2, p0, LX/1RRd;->LIZJ:I

    iget v1, p1, LX/1Pvv;->LJ:I

    iget-object v0, p0, LX/1RRd;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iput v2, p0, LX/1RRd;->LIZJ:I

    iget v2, p0, LX/1RRd;->LIZLLL:I

    iget v1, p1, LX/1Pvv;->LJFF:I

    iget-object v0, p0, LX/1RRd;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    add-int/2addr v2, v1

    rem-int v3, v2, v0

    :cond_0
    iput v3, p0, LX/1RRd;->LIZLLL:I

    iget v0, p0, LX/1RRd;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1RRd;->LJ:I

    iget-wide v0, p1, LX/1Pvv;->LIZJ:J

    iput-wide v0, p0, LX/1RRd;->LJFF:J

    return-void

    :cond_1
    add-int/2addr v2, v1

    rem-int/2addr v2, v0

    goto :goto_0
.end method
