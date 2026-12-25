.class public final LX/0LHH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0LHH;

.field public static final LIZLLL:LX/0LHH;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Landroid/animation/TimeInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0LHH;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/0LHH;-><init>(I)V

    sput-object v1, LX/0LHH;->LIZJ:LX/0LHH;

    new-instance v1, LX/0LHH;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/0LHH;-><init>(I)V

    sput-object v1, LX/0LHH;->LIZLLL:LX/0LHH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0LHH;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0xfa

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/0LHH;->LIZ:J

    iput-object v0, p0, LX/0LHH;->LIZIZ:Landroid/animation/TimeInterpolator;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0LHH;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0LHH;

    iget-wide v3, p0, LX/0LHH;->LIZ:J

    iget-wide v1, p1, LX/0LHH;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0LHH;->LIZIZ:Landroid/animation/TimeInterpolator;

    iget-object v0, p1, LX/0LHH;->LIZIZ:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0LHH;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0LHH;->LIZIZ:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "WallpaperTransitionSpec(duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0LHH;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interpolator="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LHH;->LIZIZ:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
