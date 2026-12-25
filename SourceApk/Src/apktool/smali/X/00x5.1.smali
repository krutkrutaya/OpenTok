.class public final LX/00x5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:Z

.field public LIZJ:LX/008K;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00x5;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/00x5;->LIZ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00x5;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/00x5;->LIZJ:LX/008K;

    return-void
.end method
