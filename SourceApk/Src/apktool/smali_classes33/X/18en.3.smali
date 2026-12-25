.class public final LX/18en;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:F

.field public final LJI:I

.field public final LJII:I


# direct methods
.method public constructor <init>()V
    .locals 12

    const-string v1, ""

    const-wide/16 v3, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, v1

    move-wide v5, v3

    move-wide v7, v3

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/18en;-><init>(Ljava/lang/String;Ljava/lang/String;JJJFII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18en;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/18en;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/18en;->LIZJ:J

    iput-wide p5, p0, LX/18en;->LIZLLL:J

    iput-wide p7, p0, LX/18en;->LJ:J

    iput p9, p0, LX/18en;->LJFF:F

    iput p10, p0, LX/18en;->LJI:I

    iput p11, p0, LX/18en;->LJII:I

    return-void
.end method
