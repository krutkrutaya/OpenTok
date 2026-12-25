.class public final LX/1aUZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aUa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:D

.field public LIZIZ:J

.field public LIZJ:D

.field public LIZLLL:I

.field public LJ:D

.field public LJFF:I


# direct methods
.method public constructor <init>(D)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1aUZ;->LIZ:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1aUZ;->LIZIZ:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/1aUZ;->LIZJ:D

    const/4 v0, 0x0

    iput v0, p0, LX/1aUZ;->LIZLLL:I

    iput-wide v1, p0, LX/1aUZ;->LJ:D

    iput v0, p0, LX/1aUZ;->LJFF:I

    return-void
.end method
