.class public final LX/1ahE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ahN;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:J

.field public LJ:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1ahE;->LIZ:I

    iput p2, p0, LX/1ahE;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahE;->LJ:Z

    return-void
.end method


# virtual methods
.method public final pause()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/1ahE;->LIZJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1ahE;->LIZLLL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ahE;->LJ:Z

    return-void
.end method
