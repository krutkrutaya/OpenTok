.class public final LX/1Y0N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I9q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Y0N;->LIZ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Y0N;->LIZIZ:J

    iput-wide v0, p0, LX/1Y0N;->LIZJ:J

    const/4 v0, -0x1

    iput v0, p0, LX/1Y0N;->LIZLLL:I

    iput v0, p0, LX/1Y0N;->LJ:I

    iput v0, p0, LX/1Y0N;->LJFF:I

    return-void
.end method
