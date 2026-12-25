.class public final LX/1QFe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QFc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1QFe;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1QFe;->LIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QFe;->LIZIZ:Z

    iput-boolean v0, p0, LX/1QFe;->LIZJ:Z

    iput-boolean v0, p0, LX/1QFe;->LIZLLL:Z

    iput-boolean v0, p0, LX/1QFe;->LJ:Z

    return-void
.end method
