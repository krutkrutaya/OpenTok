.class public final LX/1I9i;
.super LX/1I9g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I9g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:F

.field public final LJ:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>(Landroid/animation/TimeInterpolator;)V
    .locals 2

    invoke-direct {p0}, LX/1I9g;-><init>()V

    const-wide/16 v0, 0x19

    iput-wide v0, p0, LX/1I9i;->LIZ:J

    const-wide/16 v0, 0x8c

    iput-wide v0, p0, LX/1I9i;->LIZIZ:J

    const-wide/16 v0, 0xdc

    iput-wide v0, p0, LX/1I9i;->LIZJ:J

    const v0, 0x3f8ccccd    # 1.1f

    iput v0, p0, LX/1I9i;->LIZLLL:F

    iput-object p1, p0, LX/1I9i;->LJ:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget v0, p0, LX/1I9i;->LIZLLL:F

    return v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-wide v0, p0, LX/1I9i;->LIZJ:J

    return-wide v0
.end method

.method public final LIZJ()Landroid/animation/TimeInterpolator;
    .locals 1

    iget-object v0, p0, LX/1I9i;->LJ:Landroid/animation/TimeInterpolator;

    return-object v0
.end method
