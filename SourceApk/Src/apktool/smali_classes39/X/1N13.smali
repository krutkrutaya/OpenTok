.class public LX/1N13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1N13;->LIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1N13;->LIZJ:Z

    iput-boolean v0, p0, LX/1N13;->LJI:Z

    return-void
.end method
