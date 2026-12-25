.class public final LX/0mL2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0mL2;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0mL2;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/0mL2;->LIZIZ:I

    iput v0, p0, LX/0mL2;->LIZJ:I

    iput-boolean v0, p0, LX/0mL2;->LIZLLL:Z

    return-void
.end method
