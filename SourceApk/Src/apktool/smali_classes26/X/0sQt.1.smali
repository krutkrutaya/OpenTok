.class public final LX/0sQt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0sRG;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Landroid/view/animation/Interpolator;

.field public final LIZLLL:LX/0sRh;

.field public final LJ:LX/0sRG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sQs;

    invoke-direct {v0}, LX/0sQs;-><init>()V

    return-void
.end method

.method public constructor <init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Landroid/view/animation/Interpolator;",
            "LX/0sRh;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0sQt;->LIZ:J

    iput-wide p3, p0, LX/0sQt;->LIZIZ:J

    iput-object p5, p0, LX/0sQt;->LIZJ:Landroid/view/animation/Interpolator;

    iput-object p6, p0, LX/0sQt;->LIZLLL:LX/0sRh;

    iput-object p7, p0, LX/0sQt;->LJ:LX/0sRG;

    return-void
.end method

.method public synthetic constructor <init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x12c

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    new-instance p5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :cond_2
    invoke-direct/range {p0 .. p7}, LX/0sQt;-><init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;)V

    return-void
.end method
