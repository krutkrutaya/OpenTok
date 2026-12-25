.class public final LX/0ChR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ChL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public LJ:J

.field public LJFF:Ljava/lang/String;

.field public LJI:J

.field public LJII:J

.field public final LJIIIIZZ:[I


# direct methods
.method public constructor <init>(ILjava/lang/String;IZJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ChR;->LIZ:Ljava/lang/String;

    iput p1, p0, LX/0ChR;->LIZIZ:I

    iput-wide p5, p0, LX/0ChR;->LIZJ:J

    iput-boolean p4, p0, LX/0ChR;->LIZLLL:Z

    iput-wide p5, p0, LX/0ChR;->LJ:J

    const-string v0, ""

    iput-object v0, p0, LX/0ChR;->LJFF:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ChR;->LJI:J

    iput-wide v0, p0, LX/0ChR;->LJII:J

    new-array v0, p3, [I

    iput-object v0, p0, LX/0ChR;->LJIIIIZZ:[I

    return-void
.end method
