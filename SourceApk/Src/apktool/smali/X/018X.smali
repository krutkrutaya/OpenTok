.class public final LX/018X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/018X;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/018X;->LIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/018X;->LIZIZ:Z

    iput-boolean v1, p0, LX/018X;->LIZJ:Z

    iput-boolean v1, p0, LX/018X;->LIZLLL:Z

    iput-boolean v1, p0, LX/018X;->LJ:Z

    iput-boolean v1, p0, LX/018X;->LJFF:Z

    return-void
.end method
