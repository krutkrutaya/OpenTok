.class public final LX/1PYZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03IO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public volatile LJ:Z

.field public volatile LJFF:J

.field public volatile LJI:J

.field public volatile LJII:I

.field public volatile LJIIIIZZ:LX/0OFt;


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1PYZ;->LIZ:J

    iput-wide p3, p0, LX/1PYZ;->LIZIZ:J

    iput-wide p5, p0, LX/1PYZ;->LIZJ:J

    iput-wide p7, p0, LX/1PYZ;->LIZLLL:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/1PYZ;->LJFF:J

    iput-wide v0, p0, LX/1PYZ;->LJI:J

    const/4 v0, -0x1

    iput v0, p0, LX/1PYZ;->LJII:I

    return-void
.end method
