.class public final LX/1RRb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1RRZ;

.field public final LIZLLL:LX/1RRa;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0T4y;

.field public LJI:J

.field public LJII:LX/1RRd;

.field public final LJIIIIZZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;LX/1RRZ;LX/1RRa;Lkotlin/jvm/internal/AwS560S0100000_39_I1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RRb;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1RRb;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1RRb;->LIZJ:LX/1RRZ;

    iput-object p4, p0, LX/1RRb;->LIZLLL:LX/1RRa;

    iput-object p5, p0, LX/1RRb;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0T4y;

    invoke-direct {v3}, LX/0T4y;-><init>()V

    const-class v0, LX/1SUm;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T4y;->LJIIZILJ(LX/039j;)V

    sget-object v0, LX/1RSU;->LIZ:LX/1RSU;

    invoke-virtual {v3, v0}, LX/0T4y;->LJJIJ(LX/0T5i;)V

    iget-object v0, v3, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v1, v0, LX/0T4H;->LIZLLL:LX/0T53;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0T53;->LJIILIIL:Z

    const/16 v0, 0xa4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    iput-object v0, v1, LX/0T53;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0T53;->LJIILJJIL:LX/0T4G;

    const/16 v0, 0x44e

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iget-object v0, v3, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v2, v0, LX/0T4H;->LIZLLL:LX/0T53;

    new-instance v1, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1RRb;I)V

    iput-object v1, v2, LX/0T53;->LJIIIZ:Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    iget-object v0, v3, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v1, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, p4, LX/1RRa;->LIZ:I

    invoke-virtual {v1, v0}, LX/0T59;->LIZ(I)V

    iget-object v0, v3, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v1, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, p4, LX/1RRa;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0T59;->LIZIZ(F)V

    iget-object v0, v3, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v1, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, p4, LX/1RRa;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0T59;->LIZJ(F)V

    iget-object v0, v3, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v2, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-wide v0, p4, LX/1RRa;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0T59;->LIZLLL(J)V

    iget-object v0, v3, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v2, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, p4, LX/1RRa;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iget v0, v2, LX/0T59;->LJFF:F

    cmpg-float v0, v0, v1

    const/4 v0, 0x0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x41c00000    # 24.0f

    :cond_0
    iput v1, v2, LX/0T59;->LJFF:F

    iget-object v1, v2, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x57d

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iget-object v0, v3, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v2, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v0, p4, LX/1RRa;->LIZ:I

    mul-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v1, 0x3

    if-lt v0, v1, :cond_1

    move v1, v0

    :cond_1
    iget v0, v2, LX/0T59;->LJI:I

    if-gez v1, :cond_2

    const/16 v1, 0x8

    :cond_2
    iput v1, v2, LX/0T59;->LJI:I

    iget-object v1, v2, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x57e

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iget-object v0, v3, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v6, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-wide v1, p4, LX/1RRa;->LIZIZ:J

    const/4 v0, 0x2

    int-to-long v4, v0

    mul-long/2addr v1, v4

    iget-wide v4, v6, LX/0T59;->LJII:J

    cmp-long v0, v4, v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_3

    const-wide/16 v1, 0xfa0

    :cond_3
    iput-wide v1, v6, LX/0T59;->LJII:J

    iget-object v1, v6, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x57f

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iget-object v0, v3, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v2, v0, LX/0T4H;->LJFF:LX/0T59;

    invoke-static {p1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v0, v2, LX/0T59;->LJIIJ:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, v2, LX/0T59;->LJIIJ:Z

    iget-object v1, v2, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x582

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    :cond_4
    iget-object v0, v3, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v1, v0, LX/0T4H;->LJFF:LX/0T59;

    const/16 v0, 0xa5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    iput-object v0, v1, LX/0T59;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/1RRb;->LJFF:LX/0T4y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1RRb;->LJI:J

    iget-wide v0, p4, LX/1RRa;->LIZIZ:J

    iput-wide v0, p0, LX/1RRb;->LJIIIIZZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 6

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, LX/1RRb;->LJIIIIZZ:J

    long-to-float v0, v1

    div-float/2addr v0, p1

    float-to-long v1, v0

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const-wide/16 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/1RRb;->LJFF:LX/0T4y;

    iget-object v5, v0, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v0, v5, LX/0T4H;->LJFF:LX/0T59;

    iget-wide v3, v0, LX/0T59;->LIZ:J

    cmp-long v0, v3, v1

    const/16 v4, 0x64

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0T4H;->LIZLLL:LX/0T53;

    iget v3, v0, LX/0T53;->LJ:I

    int-to-float v0, v4

    mul-float/2addr v0, p1

    float-to-int v0, v0

    if-ne v3, v0, :cond_2

    return-void

    :cond_2
    iget-object v3, v5, LX/0T4H;->LIZLLL:LX/0T53;

    int-to-float v0, v4

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v3, v0}, LX/0T53;->LIZ(I)V

    iget-object v0, p0, LX/1RRb;->LJFF:LX/0T4y;

    iget-object v0, v0, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    invoke-virtual {v0, v1, v2}, LX/0T59;->LIZLLL(J)V

    iget-object v0, p0, LX/1RRb;->LJFF:LX/0T4y;

    invoke-virtual {v0}, LX/0T4y;->LJIIL()V

    return-void
.end method
