.class public final LX/0T59;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T4H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:F

.field public LIZJ:I

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public LJI:I

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0T4j;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z

.field public final LJIIJJI:LX/0T4G;


# direct methods
.method public constructor <init>(LX/0T4G;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T59;->LJIIJJI:LX/0T4G;

    const-wide/16 v0, 0x1f40

    iput-wide v0, p0, LX/0T59;->LIZ:J

    const/high16 v0, 0x42580000    # 54.0f

    iput v0, p0, LX/0T59;->LIZIZ:F

    const/4 v0, 0x4

    iput v0, p0, LX/0T59;->LIZJ:I

    const/high16 v0, 0x41900000    # 18.0f

    iput v0, p0, LX/0T59;->LIZLLL:F

    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, p0, LX/0T59;->LJFF:F

    const/16 v0, 0x8

    iput v0, p0, LX/0T59;->LJI:I

    const-wide/16 v0, 0xfa0

    iput-wide v0, p0, LX/0T59;->LJII:J

    new-instance v0, LX/1RRk;

    invoke-direct {v0}, LX/1RRk;-><init>()V

    iput-object v0, p0, LX/0T59;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget v0, p0, LX/0T59;->LIZJ:I

    if-gez p1, :cond_0

    const/4 p1, 0x4

    :cond_0
    iput p1, p0, LX/0T59;->LIZJ:I

    iget-object v1, p0, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x57a

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 2

    iget v0, p0, LX/0T59;->LIZIZ:F

    cmpg-float v0, v0, p1

    const/4 v0, 0x0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/high16 p1, 0x42580000    # 54.0f

    :cond_0
    iput p1, p0, LX/0T59;->LIZIZ:F

    iget-object v1, p0, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x579

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 2

    iget v0, p0, LX/0T59;->LIZLLL:F

    cmpg-float v0, v0, p1

    const/4 v0, 0x0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/high16 p1, 0x41900000    # 18.0f

    :cond_0
    iput p1, p0, LX/0T59;->LIZLLL:F

    iget-object v1, p0, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x57b

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 3

    iget-wide v1, p0, LX/0T59;->LIZ:J

    cmp-long v0, v1, p1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const-wide/16 p1, 0x1f40

    :cond_0
    iput-wide p1, p0, LX/0T59;->LIZ:J

    iget-object v1, p0, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x578

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    return-void
.end method
